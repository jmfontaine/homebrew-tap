class AgentDiscogs < Formula
  include Language::Python::Virtualenv

  desc "Token-efficient Discogs CLI for AI agents"
  homepage "https://github.com/jmfontaine/agent-discogs"
  url "https://files.pythonhosted.org/packages/c0/70/1d42dd8ce24a918abbfa614fbce3ee9babc6a7099c295d7625814a56192a/agent_discogs-0.11.0.tar.gz"
  sha256 "851818ca0ac9d1a266fdb616e7ed0cec5e35207451247f3e97b15ec1dd8aa794"
  license "Apache-2.0"

  bottle do
    root_url "https://github.com/jmfontaine/homebrew-tap/releases/download/agent-discogs-0.10.0"
    sha256 cellar: :any, arm64_tahoe: "6909067ec4d0c035c6bfd16dbbcc597946863443a327e9c1451545533c831380"
  end

  depends_on "rust" => :build # for pydantic-core
  depends_on "python@3.15"

  resource "annotated-types" do
    url "https://files.pythonhosted.org/packages/e6/03/54b10bdbc876e04212438dcc5701ed3f5baa5c4ad0ab0af981ffb2479754/annotated_types-0.9.0.tar.gz"
    sha256 "11f17b0eb9a5cfd57c449c85cc6e642cd0f741ed77b0f9edd66b90d1b693aeb4"
  end

  resource "anyio" do
    url "https://files.pythonhosted.org/packages/a1/98/7e457a3b014976887a050561955c0b76e1e7e2d6e27b78ecef2ef80518f2/anyio-4.16.0.tar.gz"
    sha256 "59bb03251907983d1603d27c3087ddb1e93299ea2163adcdba37899a4fb12ffb"
  end

  resource "click" do
    url "https://files.pythonhosted.org/packages/45/37/edbf1b0707709013c0cf2e8317e03d97ed29bf4cac709fe328904ae92a38/click-8.5.1.tar.gz"
    sha256 "9bbfada76703fd1d784b83eea012e3e8c6a001a876543ef104fa56aaaeb072b4"
  end

  resource "discogs-sdk" do
    url "https://files.pythonhosted.org/packages/a9/94/9ebcc71330a2d368899f17c93b37b023bf15207f8b70837b1faeacb94caa/discogs_sdk-0.13.0.tar.gz"
    sha256 "c19374f67521c362bd13bd24cc2cf1f35799c013fcd217d74f99aed791c6477d"
  end

  resource "h11" do
    url "https://files.pythonhosted.org/packages/01/ee/02a2c011bdab74c6fb3c75474d40b3052059d95df7e73351460c8588d963/h11-0.16.0.tar.gz"
    sha256 "4e35b956cf45792e4caa5885e69fba00bdbc6ffafbfa020300e549b208ee5ff1"
  end

  resource "httpcore2" do
    url "https://files.pythonhosted.org/packages/da/9a/50587607177dc0b4e9dbbae00aa0d91d5a5cbbe6a8e3b1c07e83c6f63592/httpcore2-2.18.3.tar.gz"
    sha256 "2858fe01d639a391f488c05ae5b25bf1dbda68a61ae334ec39eada14c47a16b4"
  end

  resource "httpx2" do
    url "https://files.pythonhosted.org/packages/a3/e2/f52fcca84fc1aa4d298ab59933cd1de05ec31554d13a6a1d16b1f232056b/httpx2-2.18.3.tar.gz"
    sha256 "be9122026a4477fca06babfa5f6f328e8c65049b40b3bd8544cf2b9cf7d3c1a0"
  end

  resource "idna" do
    url "https://files.pythonhosted.org/packages/f4/93/83426e4c44739bb1a111a50d9bbb4a6153da9626b0a662a5abf646d95a02/idna-3.22.tar.gz"
    sha256 "136575f565152762663bf6bd8c7f11b78fc2e31c9b7bc2305c5a7bc61b7788ed"
  end

  resource "pydantic" do
    url "https://files.pythonhosted.org/packages/8e/25/3ec212432a6031b65f043eaca9c820ddf87c0d0aa330023e64f79fcb5db6/pydantic-2.14.4.tar.gz"
    sha256 "7c19f1d46f8accf55a4617a6116e1ade64840870f397b846a2c53fb9019414ba"
  end

  resource "pydantic-core" do
    url "https://files.pythonhosted.org/packages/fb/63/0ceb815a7762576027ce388544c573d440574f95afb1302a2496b96db548/pydantic_core-2.50.5.tar.gz"
    sha256 "1e740886083ff95530d694e6a3f09ed914bcf92a496d16acd307c6c3484fc36d"
  end

  resource "truststore" do
    url "https://files.pythonhosted.org/packages/ee/9f/c5201d42a484c061e528825fc8e2d565f5abd50a4ced6fb7d29c4ec99b2b/truststore-0.10.5.tar.gz"
    sha256 "30d36967ccaded5cbb38d602c433f53600036c79d502f4533a49b60a03bbefcd"
  end

  resource "typing-extensions" do
    url "https://files.pythonhosted.org/packages/f6/cc/6253133b5bb138fc3306cebfbda2c520f545d36b5be2c7255cc528bb45d6/typing_extensions-4.16.0.tar.gz"
    sha256 "dc983d19a509c94dba722ee6abd33940f7c05a89e243c47e907eb4db6f1a43e5"
  end

  resource "typing-inspection" do
    url "https://files.pythonhosted.org/packages/ff/50/0195198eb1d75bab716bb0a813abea4cc394bfa17a92a189f021a34859af/typing_inspection-0.4.5.tar.gz"
    sha256 "7f16c411e7930dc79596d42ab44672a3fe5f60eb34b781a1647e7872363120c7"
  end

  resource "tzdata" do
    url "https://files.pythonhosted.org/packages/7a/29/6a1391d31cd00ff9e927215a224a880e1e84e826b64ba80a499e51c074d8/tzdata-2026.6.tar.gz"
    sha256 "85d2cd9c09f81f0bb29db27759fc83af4f1e620efb814f8c5bf8b4cc4feece6d"
  end

  def install
    virtualenv_install_with_resources
    generate_completions_from_executable bin/"agent-discogs", "completion"
  end

  test do
    assert_match "version #{version}", shell_output("#{bin}/agent-discogs --version")

    assert_predicate bash_completion/"agent-discogs", :size?
    assert_predicate zsh_completion/"_agent-discogs", :size?
    assert_predicate fish_completion/"agent-discogs.fish", :size?

    skills = Pathname(shell_output("#{bin}/agent-discogs skills path").strip)
    assert_predicate skills, :directory?

    # `status` reports the auth mode and cache location without calling the API or opening the cache.
    status = shell_output("#{bin}/agent-discogs status")
    assert_match "agent-discogs v#{version}", status
    assert_match "Auth: none", status
  end
end
