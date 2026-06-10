local ReplicatedStorage = game:GetService("ReplicatedStorage")

local React = require(ReplicatedStorage.Packages.React)
local ReactRoblox = require(ReplicatedStorage.Packages.ReactRoblox)

local App = require(script.App)

local root = ReactRoblox.createRoot(Instance.new("Folder"))
root:render(React.createElement(App))
