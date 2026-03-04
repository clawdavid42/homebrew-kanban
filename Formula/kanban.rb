class Kanban < Formula
  desc "Simple filesystem-based kanban board for Claude Code agents"
  homepage "https://github.com/clawdavid42/homebrew-kanban"
  url "https://github.com/clawdavid42/homebrew-kanban/archive/refs/tags/v1.1.0.tar.gz"
  sha256 "e3ab8c776da02a9713c1aea04fb19242c13a87be2d5be617cc86bf4f8161a29d"
  license "MIT"

  def install
    bin.install "bin/kanban"
  end

  test do
    system "#{bin}/kanban", "--help"
  end
end
