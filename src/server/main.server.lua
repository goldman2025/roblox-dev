print("Hello from the server!")

local baseplate = game.Workspace:FindFirstChild("Baseplate")
if baseplate then
    baseplate.Color = Color3.new(0, 1, 0) -- RGB for green
    print("Baseplate color changed to green.")
else
    print("Baseplate not found.")
end

