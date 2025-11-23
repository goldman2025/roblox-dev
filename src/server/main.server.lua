print("Hello from the server!")

local baseplate = game.Workspace:FindFirstChild("Baseplate")
if baseplate then
    baseplate.Color = Color3.new(0, 0, 1) -- RGB for blue
    print("Baseplate color changed to green.")
else
    print("Baseplate not found.")
end

