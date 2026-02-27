if Game ~= nil then
	return Game
end

local Game = {}

--- sends a message to the chat
---@param message string chat message
function Game:send_chat(message)
	print("[polyfill][chat] " .. message)
end

return Game
