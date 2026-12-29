local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:SetScript("OnEvent", function()
    if RXPFrame then RXPFrame:SetFrameStrata("HIGH") end
end)
