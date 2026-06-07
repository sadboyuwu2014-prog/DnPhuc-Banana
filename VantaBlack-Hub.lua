local StarterGui = game:GetService("StarterGui")

-- Hàm gọi thông báo chuẩn của Roblox
local function showCustomNotification()
	StarterGui:SetCore("SendNotification", {
		Title = "Vanta Black Hub",
		Text = "By Dn Phuc =), welcome to my own banana or redz script ! Mọi người ",
		Duration = 8, -- Thời gian hiện
		Icon = "rbxassetid://6031280883" -- Đây là icon Roblox, sếp có thể thay ID khác
	})
end

-- Chờ một chút để game load xong mới hiện
wait(3)
showCustomNotification()
loadstring(game:HttpGet("https://raw.githubusercontent.com/tranduykhanh08428-web/V.V/refs/heads/main/VantablackHud.lua.txt"))()
