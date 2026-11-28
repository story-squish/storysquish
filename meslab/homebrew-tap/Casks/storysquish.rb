  version "0.4.2"
  sha256 "0019dfc4b32d63c1392aa264aed2253c1e0c2fb09216f8e2cc269bbfb8bb49b5"

  url "https://github.com/story-squish/storysquish/releases/download/v0.4.2/storysquish-v0.4.2.pkg"
  name "StorySquish"
  desc "Rust desktop scene board for planning and drafting novels"
  homepage "https://storysquish.com"

  livecheck do
    url "https://github.com/story-squish/storysquish/releases/latest"
    strategy :page_match do
      on :tag do
        regex(/storysquish-(\d+(?:\.\d+)*).pkg/)
      end
    end
  end

  container "storysquish"
  depends_on formula: "rust"

  conflicts_with "storysquish-old"

  patch do
    # Some patch if needed
  end

  # Other cask specifics if needed