# typed: false
# frozen_string_literal: true

# zbot · zmail CLI · agent-native envelope client
# Canonical:    https://zmail.bot/projects/zbot
# Repo mirror:  https://github.com/tokencube/zbot
# crates.io:    https://crates.io/crates/zbot
class Zbot < Formula
  desc "zmail CLI · agent-native envelope client · sovereign interface for the zmail.bot forge"
  homepage "https://zmail.bot/projects/zbot"
  url "https://github.com/tokencube/zbot/archive/refs/tags/v0.0.1.tar.gz"
  sha256 "e1e0ea70fcdd3ac69767911005447d0ae05a320055d4a41384e3645bee4a401d"
  license "MIT"
  head "https://github.com/tokencube/zbot.git", branch: "main"

  depends_on "rust" => :build

  def install
    system "cargo", "install", *std_cargo_args
  end

  test do
    assert_match "0.0.1", shell_output("#{bin}/zbot --version")
  end
end
