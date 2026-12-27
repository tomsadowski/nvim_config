-- sadowski

require "treesitter"
local c = require "color"
local p = vim.deepcopy(c.palette)

p.black.g    = "#202020"
p.dblue.g    = "#2a2a2a"
p.dgrey.g    = "#767676"
p.white.g    = "#c4c4c4"

p.red.g      = "#ec6c6c"
p.yellow.g   = "#cca87c"
p.green.g    = "#b0b070"
p.blue.g     = "#8c8cd0"
p.magenta.g  = "#d090b0"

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
