return {
  {
    "mfussenegger/nvim-jdtls",
    ft = "java",
    keys = {
      {
        "<leader>jo",
        function()
          require("jdtls").organize_imports()
        end,
        desc = "Java Organize Imports",
      },
      {
        "<leader>jv",
        function()
          require("jdtls").extract_variable()
        end,
        desc = "Java Extract Variable",
      },
      {
        "<leader>jv",
        function()
          require("jdtls").extract_variable(true)
        end,
        mode = "v",
        desc = "Java Extract Variable",
      },
      {
        "<leader>jc",
        function()
          require("jdtls").extract_constant()
        end,
        desc = "Java Extract Constant",
      },
      {
        "<leader>jc",
        function()
          require("jdtls").extract_constant(true)
        end,
        mode = "v",
        desc = "Java Extract Constant",
      },
      {
        "<leader>jm",
        function()
          require("jdtls").extract_method(true)
        end,
        mode = "v",
        desc = "Java Extract Method",
      },
    },
  },
}
