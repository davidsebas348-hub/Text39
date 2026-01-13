-- Tabla de juegos y sus scripts correspondientes (por PlaceId)
local gamesScripts = {
    [12931609417] = "https://raw.githubusercontent.com/davidsebas348-hub/Text32/refs/heads/main/Text32.lua",
    [13429735204] = "https://raw.githubusercontent.com/davidsebas348-hub/Text34/refs/heads/main/Text34.lua",
    [13622138404] = "https://raw.githubusercontent.com/davidsebas348-hub/Text36/refs/heads/main/Text36.lua",
    [92691286130182] = "https://raw.githubusercontent.com/davidsebas348-hub/Text38/refs/heads/main/Text38.lua"
}

-- Obtiene el PlaceId actual
local currentPlaceId = game.PlaceId

-- Verifica si hay un script para este lugar
local scriptUrl = gamesScripts[currentPlaceId]

if scriptUrl then
    loadstring(game:HttpGet(scriptUrl, true))()
else
    print("No hay script configurado para este lugar.")
end
