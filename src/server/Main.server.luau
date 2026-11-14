--!strict
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Config = require(ReplicatedStorage:WaitForChild("Shared"):WaitForChild("Config"))
print(string.format("Cupcakes Escape Island server scaffold loaded: %d teams", Config.TeamCount))
-- TODO M0: implement server-owned round state machine and services.
