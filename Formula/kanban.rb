class Kanban < Formula
  desc "Simple filesystem-based kanban board for Claude Code agents"
  homepage "https://github.com/clawdavid42/homebrew-kanban"
  url "https://github.com/clawdavid42/homebrew-kanban/archive/refs/tags/v1.2.0.tar.gz"
  sha256 "2bd77896aba9488085b4d6c228a6d861b978cafd42e1912cc7e897c2b2c7dcde"
  license "MIT"

  def install
    bin.install "bin/kanban"
  end

  test do
    system "#{bin}/kanban", "--help"
  end
end
