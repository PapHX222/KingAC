-- KingAC Configuration

KingAC              = {}

-- KingAC Version
KingAC.Version      = "7.1.2"

-- Server Configuration
KingAC.ServerConfig = {
    -- Server Name: Set your server name here.
    -- Example: Name = "My Awesome Server"
    Name  = "Server name",

    -- Server Port: Enter your server port here.
    -- Example: Port = "30120"
    Port  = "30120",

    -- Operating System: If your OS is Linux, set this to true; otherwise, keep it false.
    -- Example: Linux = true
    Linux = false
}

KingAC.ACE = {
    Enable = false, -- Enable Ace authorisation
    Admin = "KingAC.Admin", -- Ace permission for a player to be an admin
    Whitelist = "KingAC.Whitelist", -- Ace permission for a player to be whitelisted
    Unban = "KingAC.Unban" -- Ace permission for a player have rights to unban
}

-- Chat Settings
KingAC.ChatSettings             = {
    Enable      = true, -- Enable chat features
    PrivateWarn = true  -- Warn players for private messages
}

-- Screenshot Settings
KingAC.ScreenShot               = {
    Enable  = true,  -- Enable screenshot feature
    Format  = "PNG", -- Screenshot format
    Quality = 1      -- Screenshot quality
}

-- Connection Settings
KingAC.Connection               = {
    AntiBlackListName = false, -- Anti-blacklist server name
    AntiVPN           = false, -- Anti-VPN
    HideIP            = true  -- Hide player's IP
}

-- Spawn Settings
KingAC.Spawn                    = {
    LongSpawnMode = true -- Enable long spawn mode
}

-- Message Settings
KingAC.Message                  = {
    Kick = "⚡️ You've been kicked from the server protection by KingAC",
    Ban  = "🛡️ You've been banned from the server protection by KingAC if you think its an false ban please go in support or make an ticket KingAC 🛡️. ,
}

-- Admin Menu Settings
KingAC.AdminMenu                = {
    Enable         = true, -- Enable admin menu
    Key            = "F1", -- Admin menu activation key
    MenuPunishment = "WARN" -- Punishment for unauthorized access
}

-- Anti-Track Player Settings
KingAC.AntiTrackPlayer          = false
KingAC.MaxTrack                 = 10
KingAC.TrackPunishment          = "WARN"

-- Anti-Health Hack Settings
KingAC.AntiHealthHack           = true
KingAC.MaxHealth                = 201
KingAC.HealthPunishment         = "KICK"

-- Anti-Armor Hack Settings
KingAC.AntiArmorHack            = true
KingAC.MaxArmor                 = 101
KingAC.ArmorPunishment          = "KICK"

-- Anti-Blacklist Tasks Settings
KingAC.AntiBlacklistTasks       = false
KingAC.TasksPunishment          = "BAN"

-- Anti-Blacklist Anims Settings
KingAC.AntiBlacklistAnims       = false
KingAC.AnimsPunishment          = "BAN"

-- Safe Players Settings
KingAC.SafePlayers              = false
KingAC.AntiInfinityAmmo         = true

-- Anti-Spectate Settings
KingAC.AntiSpectate             = false
KingAC.SpactatePunishment       = "BAN"

-- Anti-BlackList Weapon Settings
KingAC.AntiBlackListWeapon      = true
KingAC.AntiAddWeapon            = false
KingAC.AntiRemoveWeapon         = false
KingAC.AntiWeaponsExplosive     = true
KingAC.WeaponPunishment         = "BAN"

-- Anti-God Mode Settings
KingAC.AntiGodMode              = false
KingAC.GodPunishment            = "BAN"

-- Anti-Invisible Settings
KingAC.AntiInvisible            = false
KingAC.InvisiblePunishment      = "KICK"

-- Anti-Change Speed Settings
KingAC.AntiChangeSpeed          = true
KingAC.SpeedPunishment          = "KICK"

-- Anti-Free Cam Settings
KingAC.AntiFreeCam              = false
KingAC.CamPunishment            = "BAN"

-- Anti-Rainbow Vehicle Settings
KingAC.AntiRainbowVehicle       = true
KingAC.RainbowPunishment        = "BAN"

-- Anti-Plate Changer Settings
KingAC.AntiPlateChanger         = false
KingAC.AntiBlackListPlate       = false
KingAC.PlatePunishment          = "BAN"

-- Anti-Vision Settings
KingAC.AntiNightVision          = true
KingAC.AntiThermalVision        = true
KingAC.VisionPunishment         = "KICK"

-- Anti-Super Jump Settings
KingAC.AntiSuperJump            = false
KingAC.JumpPunishment           = "BAN"

-- Anti-Teleport Settings
KingAC.AntiTeleport             = false
KingAC.MaxFootDistance          = 200
KingAC.MaxVehicleDistance       = 600
KingAC.TeleportPunishment       = "BAN"

-- Anti-Noclip Settings
KingAC.AntiNoclip               = false
KingAC.NoclipPunishment         = "KICK"

-- Anti-Ped Changer Settings
KingAC.AntiPedChanger           = false
KingAC.PedChangePunishment      = "BAN"

-- Anti-Infinite Stamina Settings
KingAC.AntiInfiniteStamina      = false
KingAC.InfinitePunishment       = "WARN"

-- Anti-Ragdoll Settings
KingAC.AntiRagdoll              = false
KingAC.RagdollPunishment        = "WARN"

-- Anti-Menyoo Settings
KingAC.AntiMenyoo               = true
KingAC.MenyooPunishment         = "BAN"

-- Anti-Aim Assist Settings
KingAC.AntiAimAssist            = true
KingAC.AimAssistPunishment      = "BAN"

-- Anti-Resource Stopper Settings
KingAC.AntiResourceStopper      = true
KingAC.AntiResourceStarter      = false
KingAC.AntiResourceRestarter    = false
KingAC.ResourcePunishment       = "WARN"

-- Anti-Tiny Ped Settings
KingAC.AntiTinyPed              = true
KingAC.PedFlagPunishment        = "BAN"

-- Anti-Suicide Settings
KingAC.AntiSuicide              = false
KingAC.SuicidePunishment        = "WARN"

-- Anti-Pickup Collect Settings
KingAC.AntiPickupCollect        = false
KingAC.PickupPunishment         = "BAN"

-- Anti-Spam Chat Settings
KingAC.AntiSpamChat             = true
KingAC.MaxMessage               = 3
KingAC.CoolDownSec              = 8
KingAC.ChatPunishment           = "KICK"

-- Anti-BlackList Commands Settings
KingAC.AntiBlackListCommands    = false
KingAC.CMDPunishment            = "BAN"

-- Anti-Change Damage Settings
KingAC.AntiWeaponDamageChanger  = true
KingAC.AntiVehicleDamageChanger = true
KingAC.DamagePunishment         = "BAN"

-- Anti-BlackList Word Settings
KingAC.AntiBlackListWord        = true
KingAC.WordPunishment           = "KICK"

-- Anti-Bring All Settings
KingAC.AntiBringAll             = true
KingAC.BringAllPunishment       = "BAN"

-- Anti-Trigger Settings
KingAC.AntiBlackListTrigger     = true
KingAC.AntiSpamTrigger          = true
KingAC.TriggerPunishment        = "BAN"

-- Anti-Clear Ped Tasks Settings
KingAC.AntiClearPedTasks        = false
KingAC.MaxClearPedTasks         = 5
KingAC.CPTPunishment            = "BAN"

-- Anti-Taze Players Settings
KingAC.AntiTazePlayers          = true
KingAC.MaxTazeSpam              = 5
KingAC.TazePunishment           = "KICK"

-- Anti-Inject Settings
KingAC.AntiInject               = true
KingAC.InjectPunishment         = "KICK"

-- Anti-Explosion Settings
KingAC.AntiBlackListExplosion   = true
KingAC.AntiExplosionSpam        = false
KingAC.MaxExplosion             = 10
KingAC.ExplosionSpamPunishment  = "KICK"

-- Anti-Entity Spawn Settings
KingAC.AntiBlackListObject      = true
KingAC.AntiBlackListPed         = false
KingAC.AntiBlackListBuilding    = true
KingAC.AntiBlackListVehicle     = false
KingAC.EntityPunishment         = "BAN"

-- Anti-NPC Spawn Settings
KingAC.AntiSpawnNPC             = false

-- Anti-Spam Entity Settings
KingAC.AntiSpamVehicle          = false
KingAC.MaxVehicle               = 10

KingAC.AntiSpamPed              = false
KingAC.MaxPed                   = 4

KingAC.AntiSpamObject           = true
KingAC.MaxObject                = 10

KingAC.SpamPunishment           = "KICK"

-- Anti-Change Permission Settings
KingAC.AntiChangePerm           = false
KingAC.PermPunishment           = "BAN"

-- Anti-Play Sound Settings
KingAC.AntiPlaySound            = false
KingAC.SoundPunishment          = "KICK"
