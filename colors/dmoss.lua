-- dddmoss

require "treesitter"
local c = require "color"
local p = vim.deepcopy(c.palette)

p.black.g    = "#202022"
p.dblue.g    = "#2a2c32"
p.dgrey.g    = "#727680"
p.white.g    = "#bcbcc8"

p.red.g      = "#ec7070"
p.yellow.g   = "#c8ac80"
p.green.g    = "#98c078"
p.blue.g     = "#8888d0"
p.magenta.g  = "#cc88b8"

p.dmagenta.g = "#402c40"
p.dyellow.g  = "#4a403c"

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
  constant   = p.yellow, 

  literal    = p.magenta, 
  str        = p.magenta, 
  matchparen = p.magenta, 
}
