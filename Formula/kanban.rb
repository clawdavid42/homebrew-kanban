class Kanban < Formula
  desc "Simple filesystem-based kanban board for Claude Code agents"
  homepage "https://github.com/clawdavid42/homebrew-kanban"
  url "https://github.com/clawdavid42/homebrew-kanban/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "0040eda4dd1cdccd03affd6776dbcec8ec45c601bd63bfce6af1d46e3950da8c"
  license "MIT"

  def install
    bin.install "bin/kanban"
  end

  test do
    system "#{bin}/kanban", "--help"
  end
end
