-- sadowski

require "treesitter"
local c = require "color"
local p = vim.deepcopy(c.palette)

p.black.g    = "#202020"
p.dblue.g    = "#2a2a2a"
p.dgrey.g    = "#767676"
p.white.g    = "#c4c4c4"

p.red.g      = "#e05454"
p.yellow.g   = "#cca060"
p.green.g    = "#a0ac5c"
p.blue.g     = "#8880d0"
p.magenta.g  = "#d07c90"

p.dmagenta.g = "#38262c"
p.dyellow.g  = "#403826"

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
