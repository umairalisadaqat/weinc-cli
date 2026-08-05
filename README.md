# weinc

Build websites with AI from your terminal.

`weinc` is the command-line launcher for [WeInc](https://we.inc), the AI website
builder. Describe the site you want and WeInc builds it for you in the browser.

## Install

With [Homebrew](https://brew.sh):

```bash
brew tap umairalisadaqat/weinc
brew trust umairalisadaqat/weinc
brew install weinc
```

Or grab the script directly (requires Node.js 18+):

```bash
curl -fsSL https://github.com/umairalisadaqat/weinc-cli/releases/download/v1.0.0/weinc-cli-1.0.0.tar.gz | tar xz
sudo install -m 755 weinc-cli-1.0.0/weinc /usr/local/bin/weinc
```

## Usage

```
weinc build "<idea>"   Start building a site from your idea
weinc projects         List your projects
weinc open             Open your WeInc dashboard
weinc --help           Show help
```

### Examples

```bash
# Describe your site and WeInc starts building it
weinc build "a landing page for my coffee roastery"

# See everything you have built
weinc projects

# Jump back to your dashboard
weinc open
```

Add `--print` to `build` or `open` to print the URL instead of opening a
browser.

## Authentication

`weinc projects` needs an API key. Sign in at [my.we.inc](https://my.we.inc),
create an API key in your account settings, then:

```bash
export WEINC_API_KEY="your-key-here"
```

`build` and `open` need no key at all.

## Requirements

- Node.js 18 or newer (installed automatically by Homebrew)
- No other dependencies. The whole CLI is one small script.

## License

MIT. See [LICENSE](LICENSE).
