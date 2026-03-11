RegisterServerEvent("Way-AFK:afk", function()
	if not Config.licenseID[GetPlayerIdentifier(source, 1)] then
		DropPlayer(source, Config.msgKickAss)
	end
end)
