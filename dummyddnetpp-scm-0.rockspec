package = "dummyddnetpp"
rockspec_format = "3.0"
version = "scm-0"
source = {
   url = "https://github.com/DDNetPP/dummyddnetpp",
   branch = "master"
}
description = {
   summary = "mock impl of plugin api",
   detailed = "",
   license = "Zlib",
   homepage = "https://github.com/DDNetPP/dummyddnetpp",
   issues_url = "https://github.com/DDNetPP/dummyddnetpp/issues",
   maintainer = "ChillerDragon <chillerdragon@gmail.com>",
   labels = { "teeworlds", "ddnet", "ddracenetwork", "game", "server", "plugin" }
}
dependencies = {
}
build = {
   type = "builtin",
   modules = {
      ["dummyddnetpp"] = "game.lua"
   }
}
