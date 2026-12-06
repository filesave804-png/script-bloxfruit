-- TeddyHub.lua
-- Safe loader template for Roblox Studio.
-- Place a ModuleScript named TeddyHubModule under this Script.
-- This does not fetch or execute third-party exploit code.

local moduleScript = script:WaitForChild("TeddyHubModule")

local ok, result = pcall(require, moduleScript)
if not ok then
    warn("TeddyHub module failed to load:", result)
else
    print("TeddyHub module loaded successfully")
end
