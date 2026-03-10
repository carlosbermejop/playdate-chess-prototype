import "CoreLibs/graphics"
import "CoreLibs/ui"

-- Localizing commonly used globals
local pd <const> = playdate
local gfx <const> = playdate.graphics

function pd.update()
    gfx.clear()
    local chessboard = gfx.image.new("images/chessboard")
    chessboard:draw(4, 4)
end
