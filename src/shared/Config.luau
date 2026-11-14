--!strict
local Config = {
    MaxPlayers = 8,
    TeamCount = 4,
    PlayersPerTeam = 2,
    PhaseSeconds = { Explore = 120, Build = 240, Escape = 180, Awards = 60 },
    SmallItemSlots = 3,
    LargeItemSlots = 1,
    CarryTimeoutSeconds = 30,
}
return table.freeze(Config)
