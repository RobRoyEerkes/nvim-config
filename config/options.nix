{
  globals.mapleader = " ";
  globalOpts = {
    number = true;
    relativenumber = true;

    termguicolors = true;

    signcolumn = "yes";

    tabstop = 2;
    shiftwidth = 2;
    smarttab = true;

    clipboard = {
      providers.wl-copy.enable = true;
      register = "unnamedplus";
    };

    cursorline = true;

    scrolloff = 10;
  };
}
