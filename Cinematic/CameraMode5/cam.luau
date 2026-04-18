local TweenService = game:GetService("TweenService")
local camera = workspace.CurrentCamera

task.wait(2)

camera.CameraType = Enum.CameraType.Scriptable

local function moveCamera(targetCFrame, duration, style)
	local tweenInfo = TweenInfo.new(duration, style or Enum.EasingStyle.Quad, Enum.EasingDirection.InOut)
	local tween = TweenService:Create(camera, tweenInfo, {CFrame = targetCFrame})
	tween:Play()
	tween.Completed:Wait()
end

local char = game.Players.LocalPlayer.Character or game.Players.LocalPlayer.CharacterAdded:Wait()
local root = char:WaitForChild("HumanoidRootPart")


print("Produksi Film Dimulai...")

camera.CFrame = root.CFrame * CFrame.new(0, 10, 30)
moveCamera(root.CFrame * CFrame.new(0, 2, 15), 10)


moveCamera(root.CFrame * CFrame.new(-15, 3, 5) * CFrame.Angles(0, math.rad(-90), 0), 12)

moveCamera(root.CFrame * CFrame.new(0, -2, 8) * CFrame.Angles(math.rad(20), 0, 0), 10)

moveCamera(root.CFrame * CFrame.new(0, 1.5, 4), 10, Enum.EasingStyle.Sine)

moveCamera(root.CFrame * CFrame.new(0, 50, 2) * CFrame.Angles(math.rad(-90), 0, 0), 15)

print("Shooting Selesai.")
camera.CameraType = Enum.CameraType.Custom 
