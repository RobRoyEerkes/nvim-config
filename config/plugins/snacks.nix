
{
  plugins.snacks = {
    enable = true;
    autoLoad = true;
    settings = {
      explorer = {
        enabled = true;
        replace_netrw = true;
      };
     };
};
  keymaps = [
{
 key = "<leader>e";
 mode = [ "n" ];
  action = "<cmd>lua Snacks.explorer()<CR>";
  options = {
  silent = true;
  noremap = true;
};
 }
];
}
