-- Use system clipboard
vim.opt.clipboard = 'unnamedplus'
-- Set <leader> to spacebar
vim.g.mapleader = " "

-- Number line and relative number line
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.expandtab = true
vim.opt.autoindent = true

vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4

vim.opt.linebreak = true

vim.opt.so=15


require("config.lazy")
require("mappings")

-- -- Language Server Protocols
-- vim.lsp.config('jdtls', {
-- 	filetypes = { 'java' }, 
-- 	cmd = { '/usr/bin/jdtls'},
-- 	root_markers = { '.git', 'mvnw', 'gradlew', 'pom.xml', 'build.gradle' },
-- 	})
--
-- vim.lsp.enable('clangd', { filetypes = {'c', 'cpp'}})
-- vim.lsp.enable('basedpyright', { filetypes = {'python'}})
-- vim.lsp.enable('sqls', { filetypes = 'sql'})
