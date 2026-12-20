-- sadowski

require "treesitter"
local c = require "color"
local p = vim.deepcopy(c.palette)

p.black.g    = "#202021"
p.dblue.g    = "#292a2c"
p.dgrey.g    = "#74767c"
p.white.g    = "#c0c0c4"

p.red.g      = "#ec6c6c"
p.yellow.g   = "#c8ac7c"
p.green.g    = "#94c078"
p.blue.g     = "#8c8cdc"
p.magenta.g  = "#d08cb4"

p.dmagenta.g = "#402c40"
p.dyellow.g  = "#4a4430"

c.apply {
  search     = p.dyellow, 
  visual     = p.dblue, 
  diagund    = p.dmagenta,

  canvas     = p.black, 

  signcol    = p.dgrey, 
  lineno     = p.dgrey, 

  keyword    = p.red,

  msgarea    = p.white, 
  normal     = p.white, 
  curlineno  = p.white, 

  comment    = p.blue, 

  path       = p.white, 
  trunk      = p.white,
  caller     = p.yellow,
  func       = p.white, 
  memberdecl = p.yellow, 
  import     = p.yellow,
  variant    = p.yellow, 
  variable   = p.yellow, 
  typeparam  = p.yellow,
  item       = p.yellow, 

  type       = p.green, 
  btype      = p.green, 
  constant   = p.green, 

  literal    = p.magenta, 
  str        = p.magenta, 
  matchparen = p.magenta, 
}
