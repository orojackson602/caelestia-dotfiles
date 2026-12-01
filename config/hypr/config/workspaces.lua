-- Workspace rules wiki https://wiki.hypr.land/Configuring/Basics/Workspace-Rules/
-- Add your workspace rules here. Increment the workspace number as you go. Do not have duplicate workspaces.
hl.workspace_rule({ workspace = "name:gaming", monitor = PRIMARY_MONITOR, default = true })
hl.workspace_rule({ workspace = "1", monitor = MONITOR1, default = true, persistent = true, default_name = "一" })
hl.workspace_rule({ workspace = "2", monitor = MONITOR1, default = true, persistent = true, default_name = "二" })
hl.workspace_rule({ workspace = "3", monitor = MONITOR1, default = true, persistent = true, default_name = "三" })
-- hl.workspace_rule({ workspace = "4", monitor = MONITOR2, default = true, persistent = true })
-- hl.workspace_rule({ workspace = "5", monitor = MONITOR2, default = true, persistent = true })
-- hl.workspace_rule({ workspace = "6", monitor = MONITOR2, default = true, persistent = true })

-- For other layouts such as scrolling, see example below
-- hl.workspace_rule({ workspace = "1", monitor = MONITOR1, default = true, persistent = true, layout = "scrolling" })

-- Encre: kanji names for workspaces 4 and 5
hl.workspace_rule({ workspace = "4", monitor = MONITOR1, persistent = true, default_name = "四" })
hl.workspace_rule({ workspace = "5", monitor = MONITOR1, persistent = true, default_name = "五" })

-- Encre : noms en kanji pour 6 à 10 (créés à la demande)
hl.workspace_rule({ workspace = "6", monitor = MONITOR1, default_name = "六" })
hl.workspace_rule({ workspace = "7", monitor = MONITOR1, default_name = "七" })
hl.workspace_rule({ workspace = "8", monitor = MONITOR1, default_name = "八" })
hl.workspace_rule({ workspace = "9", monitor = MONITOR1, default_name = "九" })
hl.workspace_rule({ workspace = "10", monitor = MONITOR1, default_name = "十" })
