return {
	"barreiroleo/ltex_extra.nvim",
	-- TODO: switch to main branch once dev is merged (fixes nvim 0.11 compatibility)
	branch = "dev",
	-- Loaded and set up by the LspAttach hook in lsp-config.lua once the ltex client is attached;
	-- setting it up earlier (on filetype) fails with "Error catching ltex client".
	lazy = true,
}
