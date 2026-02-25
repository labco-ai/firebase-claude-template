{ pkgs, ... }: {
  packages = [
    pkgs.nodejs_20
  ];

  idx.onCreate = {
    install-claude = ''
      npm install -g @anthropic-ai/claude-code
    '';
  };
}
