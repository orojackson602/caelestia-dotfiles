-- Config personnelle chargée à la fin (Caelestia ne modifie jamais ce fichier)

-- Captures d'écran enregistrées dans ~/Images/Captures (au lieu de ~/Pictures/Screenshots)
hl.env("CAELESTIA_SCREENSHOTS_DIR", os.getenv("HOME") .. "/Images/Captures")

-- Espaces de travail nommés en kanji : 一 二 三 四 五 六 七 八 九 十
local kanji = { "一", "二", "三", "四", "五", "六", "七", "八", "九", "十" }
for i, name in ipairs(kanji) do
    hl.workspace_rule({ workspace = tostring(i), default_name = name })
end

-- Au démarrage : la session s'ouvre directement (greetd initial_session),
-- puis on verrouille aussitôt avec l'écran de verrouillage de Caelestia.
-- On réessaie quelques secondes le temps que le shell soit prêt.
hl.on("hyprland.start", function()
    hl.exec_cmd("sh -c 'for i in $(seq 1 60); do caelestia shell lock lock >/dev/null 2>&1 && exit 0; sleep 0.2; done'")
end)
