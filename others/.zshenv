case ":$PATH:" in *":$HOME/.local/bin:"*) ;; *) export PATH="$HOME/.local/bin:$PATH" ;; esac
. "$HOME/.cargo/env"

# aim 
case ":$PATH:" in *":$HOME/.aim/mcp-servers:"*) ;; *) export PATH="$HOME/.aim/mcp-servers:$PATH" ;; esac

# toolbox
case ":$PATH:" in *":$HOME/.toolbox/bin:"*) ;; *) export PATH="$HOME/.toolbox/bin:$PATH" ;; esac

# mise SHIMS
case ":$PATH:" in *":$HOME/.local/share/mise/shims:"*) ;; *) export PATH="$HOME/.local/share/mise/shims:$PATH" ;; esac

