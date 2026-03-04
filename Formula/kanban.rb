class Kanban < Formula
  desc "Simple filesystem-based kanban board for Claude Code agents"
  homepage "https://github.com/clawdavid42/homebrew-kanban"
  url "https://github.com/clawdavid42/homebrew-kanban/archive/refs/tags/v1.3.0.tar.gz"
  sha256 "64398bcba6fbee09963cd5e54b6431c55af33ab3a2c76c03131df3599d646fbd"
  license "MIT"

  def install
    bin.install "bin/kanban"
  end

  test do
    system "#{bin}/kanban", "--help"
  end
end
