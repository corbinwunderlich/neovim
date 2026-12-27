{...}: {
  clipboard.register = "unnamed";
  globals.clipboard = "osc52";

  keymaps = [
    {
      key = "<C-c>";
      mode = ["n" "v"];

      action = "\"+y";
    }
    {
      key = "<C-v>";
      mode = ["n" "i"];

      action = "\"+p";
    }
  ];
}
