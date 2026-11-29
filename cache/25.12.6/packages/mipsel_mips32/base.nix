{
  "464xlat" = {
    version = "13";
    filename = "464xlat-13.apk";
    depends = [
      "ip"
      "kmod-nat46"
      "libc"
    ];
    provides = [ "464xlat-any" ];
    sha256 = "693072d2c661fe41775c4903ccc6acb28835a2b98c432bc7c9ca46316d555283";
  };
  "6in4" = {
    version = "29";
    filename = "6in4-29.apk";
    depends = [
      "kmod-sit"
      "libc"
      "resolveip"
      "uclient-fetch"
    ];
    provides = [ "6in4-any" ];
    sha256 = "023200b90d97f42b78e18c697eed72079204169bf9f0c52ab1cc2cea9e58d32c";
  };
  "6rd" = {
    version = "13";
    filename = "6rd-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6rd-any" ];
    sha256 = "2b7a2d32c75aea8dfd311b91548067375fd71539118157d56b78b1227d5a9ca6";
  };
  "6to4" = {
    version = "13";
    filename = "6to4-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6to4-any" ];
    sha256 = "444356a1ec6016ee774fd5d3accd1a71aed692a385ca77f3ecf0a746615847a4";
  };
  adb = {
    version = "5.0.2~6fe92d1a-r5";
    filename = "adb-5.0.2~6fe92d1a-r5.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libpthread"
      "zlib"
    ];
    provides = [ "adb-any" ];
    sha256 = "e8147e8ecb081c70a0de59cc7cb075b900e3d2085f9edda697d000faf4d1e33b";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem-2017.03.05-r1.apk";
    depends = [
      "adb"
      "libc"
    ];
    provides = [ "adb-enablemodem-any" ];
    sha256 = "c9b72a3ab7e453fd5482788d3d9573e4d7b010856cc1df0c1a2086c27e205f7e";
  };
  aeonsemi-as21xxx-firmware = {
    version = "20261019-r1";
    filename = "aeonsemi-as21xxx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aeonsemi-as21xxx-firmware-any" ];
    sha256 = "a06a6612077558be9d36008d9f70559f3d99df33e573880af38d64f63aacdb9e";
  };
  agetty = {
    version = "2.41.5-r1";
    filename = "agetty-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "e95dc39e9a3c14911298a26175f69f9234229f75417a7387afbd6ebd3af5bc00";
  };
  aircard-pcmcia-firmware = {
    version = "20261019-r1";
    filename = "aircard-pcmcia-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aircard-pcmcia-firmware-any" ];
    sha256 = "e4b5849636400abfd0983d4fbd969fadabc3c9a97d6538d72c07c9354aa2ee15";
  };
  airoha-an7583-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-an7583-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-an7583-npu-firmware-any" ];
    sha256 = "a64e831f0d30e8a7f76919b6869ff7a140b259190052f4bde4ef42aaccfc0af7";
  };
  airoha-en7581-mt7996-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-mt7996-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
    sha256 = "79a60ad479cb507bb1d37c0b81ab1ca270adf87e02cc41abc949dd45424b299c";
  };
  airoha-en7581-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-npu-firmware-any" ];
    sha256 = "e057337e8fe3861d9b4589bae0ba899c8599f881a851e1bc818fa9ee10a8be69";
  };
  airoha-en8811h-firmware = {
    version = "20261019-r1";
    filename = "airoha-en8811h-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en8811h-firmware-any" ];
    sha256 = "bd6b0e42d35770a1051b0824caaa6c08418f33baac7ae728e6bc5c7612123d95";
  };
  amd64-microcode = {
    version = "20261019-r1";
    filename = "amd64-microcode-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amd64-microcode-any" ];
    sha256 = "9bad6c057ac2265c78ce391c8aabf04d828bc1db75caf38ec558e01790dea0a0";
  };
  amdgpu-firmware = {
    version = "20261019-r1";
    filename = "amdgpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amdgpu-firmware-any" ];
    sha256 = "949ea5d7077980eb7f69c834160c2acfff42099383427a0dcde66c67226415d1";
  };
  apk-mbedtls = {
    version = "3.0.5-r3";
    filename = "apk-mbedtls-3.0.5-r3.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "wget-any"
      "zlib"
    ];
    provides = [
      "apk"
      "apk-mbedtls-any"
    ];
    sha256 = "fc77142e92d60b8245eb7cabb847ebeeda7cdac2fc454a17ce7daeb6a5c88741";
  };
  apk-openssl = {
    version = "3.0.5-r3";
    filename = "apk-openssl-3.0.5-r3.apk";
    depends = [
      "libc"
      "libopenssl3"
      "wget-any"
      "zlib"
    ];
    provides = [
      "apk"
      "apk-openssl-any"
    ];
    sha256 = "2b37b243ca4ef5d3107f6fd79acd90ee5b4b24a213f0aecfc97859af15dca2ce";
  };
  ar = {
    version = "2.45.1-r1";
    filename = "ar-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
      "zlib"
    ];
    provides = [ "ar-any" ];
    sha256 = "51834cf29079ed510f2b580c4ff0e848112a61062c9f5b7ca37a9eb6f97d489d";
  };
  ar3k-firmware = {
    version = "20261019-r1";
    filename = "ar3k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ar3k-firmware-any" ];
    sha256 = "99a0e834630e92e421c146ae25351d24334f2a30be218816692ea0b7eb133b75";
  };
  arptables-legacy = {
    version = "0.0.5-r1";
    filename = "arptables-legacy-0.0.5-r1.apk";
    depends = [
      "kmod-arptables"
      "libc"
    ];
    provides = [
      "arptables"
      "arptables-legacy-any"
    ];
    sha256 = "10fb7cb2ac9a409c35d288319e2133e3f8a4349ce3749ff079895fbb948b2e17";
  };
  ath10k-board-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca4019-any" ];
    sha256 = "bfab78ebdb8d51d25a2bf64f852dca6b1db5196010c38244c32d06df19f9a7a9";
  };
  ath10k-board-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9377-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9377-any" ];
    sha256 = "2f749aab7f7321021a32b1943d17dcd94e10b6391e5625225f74162a4cf3b948";
  };
  ath10k-board-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9887-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9887-any" ];
    sha256 = "e4f08a29a729257daa2f8ec2ea2c5603b76faba921d148402e3b66c4329e10b3";
  };
  ath10k-board-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9888-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9888-any" ];
    sha256 = "8916147e31ec3e735f9fa095a5417c8df6ca1e831f4e1f4a4fd61028fb2a0348";
  };
  ath10k-board-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-board-qca988x-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca988x-any" ];
    sha256 = "c74f1fc775756859fb67cf78f9147666d738e0208e91c8fe36c81a599054d1a2";
  };
  ath10k-board-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9984-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9984-any" ];
    sha256 = "289e2354463fb5b48f251bfb02d5ebe1021ffeda10b16112c9de825aec73511c";
  };
  ath10k-board-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca99x0-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca99x0-any" ];
    sha256 = "d059c06ec4987ae8ea31d7beecad0746c3dab880c66cc6cf3e4d6f136bead5c3";
  };
  ath10k-firmware-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019-any" ];
    sha256 = "56ddfd455c786f58dbef4e9a5e155fbe6b02229494c6cba15aac53eb29bae559";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct-any"
    ];
    sha256 = "e7755465635613a86eebaef1d0b0d48fb6ece0388505c6bed554eece83f7bd02";
  };
  ath10k-firmware-qca4019-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-full-htt-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct"
      "ath10k-firmware-qca4019-ct-full-htt-any"
    ];
    sha256 = "304dd2b97243e9a8b34c3bdf05124753ec54b455a26517b5549d8f96a0f3460f";
  };
  ath10k-firmware-qca4019-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-htt-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct"
      "ath10k-firmware-qca4019-ct-htt-any"
    ];
    sha256 = "2a6856a6abfd92c49dc406149f89a4d06ec2e9078efc3aa1c2a91ff8a6b9430b";
  };
  ath10k-firmware-qca6174 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca6174-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca6174-any" ];
    sha256 = "6e9cf0f44958a36c96064f4dd9edf5a7e5349b9b64863fa7316388bd33d5c9b4";
  };
  ath10k-firmware-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9377-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9377"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9377-any" ];
    sha256 = "563fa2bc2f4f74ce9733fb35a58190624e2f99fe51e5f67b54e62a71704cef2e";
  };
  ath10k-firmware-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9887-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9887-any" ];
    sha256 = "4836acbbae6eb7e53618814c7c94cadebd7d46735e657e7529a803674dfac7fd";
  };
  ath10k-firmware-qca9887-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9887-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9887"
      "ath10k-firmware-qca9887-ct-any"
    ];
    sha256 = "1a2b7ebc9f691f02bf788cdc6d0cbba48b23655610a55785f487e64031498e31";
  };
  ath10k-firmware-qca9887-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9887-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9887"
      "ath10k-firmware-qca9887-ct"
      "ath10k-firmware-qca9887-ct-full-htt-any"
    ];
    sha256 = "db24d2d8cfafa316569a99417266cb8d70fb920d11b832b5f3e4850442dd9075";
  };
  ath10k-firmware-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9888-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9888-any" ];
    sha256 = "887005004f356c1b12e98a467a1345ebb2195997e5b519a4c40a437e4ac10994";
  };
  ath10k-firmware-qca9888-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9888-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct-any"
    ];
    sha256 = "94baf6d4db7dc3014813328467ea808038ce157d9f76f008301bcfd0ccc251c0";
  };
  ath10k-firmware-qca9888-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9888-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct"
      "ath10k-firmware-qca9888-ct-full-htt-any"
    ];
    sha256 = "c3d1561306f13d515b122a3d8704ab929d1a860869f52202a7fd6387a0cc4f1d";
  };
  ath10k-firmware-qca9888-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9888-ct-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct"
      "ath10k-firmware-qca9888-ct-htt-any"
    ];
    sha256 = "6b5d03fd07e8e2c8adcfcd6957f3755357e6e6dad51dffbe737153fade2d7dd1";
  };
  ath10k-firmware-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca988x-20261019-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca988x-any" ];
    sha256 = "9e0118c661c36d5c96224956205a923d2b8febe2e2e97f1d33d115461b39e1a2";
  };
  ath10k-firmware-qca988x-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca988x-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca988x"
      "ath10k-firmware-qca988x-ct-any"
    ];
    sha256 = "f25346638459588fe42d56efa84f8188caf7498a0d98e304076c6e7c30bd2411";
  };
  ath10k-firmware-qca988x-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca988x-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca988x"
      "ath10k-firmware-qca988x-ct"
      "ath10k-firmware-qca988x-ct-full-htt-any"
    ];
    sha256 = "5c52bdc497313e0213a0bdf4cdb5132c579fe5d4267e0025999e02a40a4eb0a4";
  };
  ath10k-firmware-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9984-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9984-any" ];
    sha256 = "90f57b3bbb1226cec30f45fbe8b3e58123e87dcf09657269388d294f35c228bd";
  };
  ath10k-firmware-qca9984-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9984-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct-any"
    ];
    sha256 = "1cf84afe31c81d3c8b50ad7e7dd45348c838a4f222d2e965d27be6f0a7fbd0d3";
  };
  ath10k-firmware-qca9984-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9984-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct"
      "ath10k-firmware-qca9984-ct-full-htt-any"
    ];
    sha256 = "83f460a4b3562d7fe80dce25ef1ee2c462f8425d5136f668a190b5c8ec40519a";
  };
  ath10k-firmware-qca9984-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9984-ct-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct"
      "ath10k-firmware-qca9984-ct-htt-any"
    ];
    sha256 = "10234f7ffbc2fef1ed33ffe26de4d828dcd180b2d4c0d16d0585931e4629dbfc";
  };
  ath10k-firmware-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca99x0-20261019-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca99x0-any" ];
    sha256 = "bb7823908036cac618a58303f1e1416b5806cbf0a6f89de54ce5c440555d9788";
  };
  ath10k-firmware-qca99x0-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca99x0-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct-any"
    ];
    sha256 = "7bde803a4a68e9ae18e493e63016a8d2ed9554d649a8fd9d664ef0625a59718d";
  };
  ath10k-firmware-qca99x0-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca99x0-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct"
      "ath10k-firmware-qca99x0-ct-full-htt-any"
    ];
    sha256 = "19b4bfb8c09bc2fc17cb787fb1084444eee3506e4964d73db3b8dac4faad803d";
  };
  ath10k-firmware-qca99x0-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca99x0-ct-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct"
      "ath10k-firmware-qca99x0-ct-htt-any"
    ];
    sha256 = "02a681bcddf423ee97ac0eccbbc7bacab5a0b9cd16e6ac23b5ecb006c87db816";
  };
  ath11k-firmware-ipq5018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-any" ];
    sha256 = "da4d8f67b3ae0e72b93b14ea73b7b935b813852fb74d4e375761e9d7b6921c52";
  };
  ath11k-firmware-ipq5018-qcn6122 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
    sha256 = "0b9b7f5d84f9e2354da2fccdc2a650026dcb6d08d964ec1b33977c66ea03eb9d";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq6018-any" ];
    sha256 = "e77145d6386a56076dd4f23b5f81d226c3b4a6656b1cd26fa2794fbff79a1fa7";
  };
  ath11k-firmware-ipq8074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq8074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq8074-any" ];
    sha256 = "00063ddc3cbc9ce0f49babdad24202b482feced8b1312a9d3d9a74897eb83996";
  };
  ath11k-firmware-qca2066 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca2066-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca2066-any" ];
    sha256 = "623ac7984ebbb13697e2c9505432481da01b1840987786910a5fe06aa71fac2a";
  };
  ath11k-firmware-qca6390 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca6390-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca6390-any" ];
    sha256 = "1b5776820ea8f4ceebd98580f2fa3fd0fa867df47c11755d9b6e6849f3735524";
  };
  ath11k-firmware-qcn9074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-qcn9074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qcn9074-any" ];
    sha256 = "89710f673d3da5f54dceec6e2c0aa16b7fa6d1b8a530f41d486e7ac9586c4d41";
  };
  ath11k-firmware-wcn6750 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6750-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6750-any" ];
    sha256 = "32746fed8b39634feeff3a7c94c37c6e9f424dda0f4353b270d9ea3fa7c46111";
  };
  ath11k-firmware-wcn6855 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6855-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6855-any" ];
    sha256 = "ae8b3460e0e6ee0dd43bb3e3d39689c170fc29102225e98ea503612b7792ba80";
  };
  ath12k-firmware-qcn9274 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-qcn9274-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-qcn9274-any" ];
    sha256 = "ea861d8c96a9eb885f96711275fa7e8c70fbd6887e7ec341c07e47f500ea1f29";
  };
  ath12k-firmware-wcn7850 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-wcn7850-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-wcn7850-any" ];
    sha256 = "1c83c1e2388b00902fbc1006f67e5f827087cc4e49b7e3e04d4ebdf7a535123a";
  };
  ath6k-firmware = {
    version = "20261019-r1";
    filename = "ath6k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath6k-firmware-any" ];
    sha256 = "ad7abda409bf561e06949ae0d5e137df54d9bab34bb8d98ef5abd6c9eaed91db";
  };
  ath9k-htc-firmware = {
    version = "20261019-r1";
    filename = "ath9k-htc-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath9k-htc-firmware-any" ];
    sha256 = "489965ee34aedf95a88672f7103376c795688caf4b71efa79c5736eef2a6e52d";
  };
  audit-utils = {
    version = "3.1.5-r1";
    filename = "audit-utils-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libauparse"
      "libc"
    ];
    provides = [ "audit-utils-any" ];
    sha256 = "68dbbeba9d068a5d2bdb6786d37fb48fdf9537a196307b4e98de9cf31fdcd1b4";
  };
  auditd = {
    version = "3.1.5-r1";
    filename = "auditd-3.1.5-r1.apk";
    depends = [
      "audit-utils"
      "libaudit"
      "libauparse"
      "libc"
      "libev"
    ];
    provides = [ "auditd-any" ];
    sha256 = "b66be22f3b82cb5c26938c9572513b0f0dcc02b8ed582f9ff126f24ae998b9b8";
  };
  badblocks = {
    version = "1.47.3-r1";
    filename = "badblocks-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "badblocks-any" ];
    sha256 = "ec515ad1eace4ee4d7eced5feb532c84a4bb8c16b2af502c9163f15e25d5aeba";
  };
  binutils = {
    version = "2.45.1-r1";
    filename = "binutils-2.45.1-r1.apk";
    depends = [
      "ar"
      "libc"
      "objdump"
    ];
    provides = [ "binutils-any" ];
    sha256 = "490405c5484848120c17e9a659a51124e7dbfe86b5dbabb5110e9d14ec232cbe";
  };
  blkdiscard = {
    version = "2.41.5-r1";
    filename = "blkdiscard-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "ec53791b5fafba4878af3ffebb145bcdcfc9c1aa12af98e32590ce2a60d8be9a";
  };
  blkid = {
    version = "2.41.5-r1";
    filename = "blkid-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "blkid-any" ];
    sha256 = "4e7439907a506cee40039fd8acfc29430b4a82e1cdff67379acdfe3b7b132263";
  };
  blockdev = {
    version = "2.41.5-r1";
    filename = "blockdev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "2d8bb297534808e155e4d756b6c5004cd24886f8ccbb6407e18252d5d123d39b";
  };
  bnx2-firmware = {
    version = "20261019-r1";
    filename = "bnx2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2-firmware-any" ];
    sha256 = "b23668bcbdf39addf870795382a91ad9a0396c6160d719e56805b0a5e1054e5b";
  };
  bnx2x-firmware = {
    version = "20261019-r1";
    filename = "bnx2x-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2x-firmware-any" ];
    sha256 = "2dbc928c3b0ceed4f88c53172f31364af4bb32605522cc7f0111075853967cca";
  };
  bpftool-full = {
    version = "7.6.0-r1";
    filename = "bpftool-full-7.6.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
      "libelf1"
      "libopcodes"
    ];
    provides = [
      "bpftool"
      "bpftool-full-any"
    ];
    sha256 = "5f32063d991e258ad79ec60de97ce0c03b9112c278f5fbc5b793bad5ba1619c2";
  };
  bpftool-minimal = {
    version = "7.6.0-r1";
    filename = "bpftool-minimal-7.6.0-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [
      "bpftool"
      "bpftool-minimal-any"
    ];
    sha256 = "e4c0ff9c65530712e71fde3c1ddd8f8c9729ed7210f2d609d24f76ccfc4ad114";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4329-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4329-sdio-any" ];
    sha256 = "b1a843342ecc9dd64099962e166233d3968a59932fe56f6d6be4ccd728dbe043";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4339-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio-any" ];
    sha256 = "d2cb2a12a6c6d946fefe8d39e7c23ecf52b3204a4a804da78b8fe0f882a91aa0";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43430a0-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
    sha256 = "7b96edffd4687574f66fe9419312249968340a30cb04eebcd4a07d37048d4c37";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43602a1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
    sha256 = "0caac9be09454c493c5eb089f755150107b9baa6b8d74a4c4936bdda9834d974";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366b1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
    sha256 = "a0dba552518bdc6df99f14cc00eb53f8db8e1ff66a47d64d3ac02de7b9dc18c1";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366c0-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
    sha256 = "6fc900563b0595e9a3a09dc1da57565d2ccc5bb4bd69bbfefda7322270d3e865";
  };
  brcmfmac-firmware-usb = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-usb-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-usb-any" ];
    sha256 = "550350c31aa10d2fad4e8a44aacb849a6c0fae7cc7d1120d9a255a405fea4d85";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43430-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43430-sdio-any" ];
    sha256 = "9af22891340ea4cf521c07180790ddb2db8a8251eef508a6746ecb991395aac2";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43455-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43455-sdio-any" ];
    sha256 = "75b888ab041e9748187f65f917a6835cf5ca55078939ca3cd80dddbdf603cc45";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-4356-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-4356-sdio-any" ];
    sha256 = "bcd9ca9074823468e31d33fdf56e80a6b12bb3c6c00a4d011cae82cd9a9b09c5";
  };
  brcmsmac-firmware = {
    version = "20261019-r1";
    filename = "brcmsmac-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmsmac-firmware-any" ];
    sha256 = "0300cddec7e63bf415d307eca0dfcd371c6787e89a20cf8b77d894a332244d81";
  };
  bridger = {
    version = "2025.10.23~9fc2bc3e";
    filename = "bridger-2025.10.23~9fc2bc3e.apk";
    depends = [
      "kmod-sched-act-vlan"
      "kmod-sched-bpf"
      "kmod-sched-core"
      "kmod-sched-flower"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "bridger-any" ];
    sha256 = "83e44dea84b5324fbad46c850cb220c13ff2a08b572db88689dbef605066d479";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4306-sprom-any" ];
    sha256 = "2757375afbf6c2b7d71509f80a52289dffaaba497040acf5f56fd7e647254fd5";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43112-sprom-any" ];
    sha256 = "2c69629a43e39552816c9886707b1e163176db3d70ce749714da6fc3abab478a";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4313-sprom-any" ];
    sha256 = "49d67810a5feb7beab21f1213047e82f371f257af0d76d074eb8c42bf76c22a1";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43131-sprom-any" ];
    sha256 = "7499ae72717b61bb5d88cc727b365b269ceb4940c9907663e2de55fd3f75ff29";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4318-sprom-any" ];
    sha256 = "87331432d91d8bb6688b7de96489f5e2266c330f20b8c601dd639215ff92fd5a";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4321-sprom-any" ];
    sha256 = "5a827a32dd76c41004678252e60428df6b4daf3063fef615d3769b37f39cba8b";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43217-sprom-any" ];
    sha256 = "0595423a2bf37563f39f02f33be30c73e0cfbf0d2d9dae77ee675fb07ae6f2d5";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4322-sprom-any" ];
    sha256 = "b753eb74042eb1ae3cd2cf7d8a4489135b60e1af17e84bf18ab87ebba04c022e";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43222-sprom-any" ];
    sha256 = "6089dbeb3fefc5491e96157dd2f4508b95c923122a936272c47e6a44dcf246a7";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43224-sprom-any" ];
    sha256 = "d47789b37326717a98f5b05179b8109eaafdedeabf556045f6ef76959f17acaa";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43225-sprom-any" ];
    sha256 = "a538deb70e0842f03479565410b106f63c67d90466dfb5078713e8d930d7feed";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43226-sprom-any" ];
    sha256 = "6339717d26734096a65e04eeadced83e170ed44eec8b7a8bfceb2cc655fe0811";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43227-sprom-any" ];
    sha256 = "bb422b89fa660a775a91f75561dc740f93b981a2c8cfffe0a6fe8a7603b27369";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43228-sprom-any" ];
    sha256 = "cb5865c32d053481dc372997900e73eef9fda366a03c1f26aa72c2b2a3b42887";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4331-sprom-any" ];
    sha256 = "34eccaef6b46f0ed4b35342851b98829859a3b31ec9a4bb860ff4f967ae4f4b7";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43428-sprom-any" ];
    sha256 = "77eb9f35b0710199108d1645579e4af6e705eb8950d6450d91ddff8192f63e0d";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4360-sprom-any" ];
    sha256 = "4276c6f06890c5ec63fbaedc8fc8a732ec3f4e963696cb519aeff5669fdd1fd0";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-6362-sprom-any" ];
    sha256 = "2f0ba6c85b262aada2da6bb667442ca900f1433b5a61889c8cd7eeef19b7d274";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bsdiff-any" ];
    sha256 = "3a979faeaa97398cc27010c930d8558e0a0193958348e36b9e904620b88f6741";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bspatch-any" ];
    sha256 = "8b53e14d66350f2597935cd205971dbe34b182025c096c08da0b59999c7c7d8c";
  };
  busybox = {
    version = "1.37.0-r6";
    filename = "busybox-1.37.0-r6.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "83f8693ba030b9a730f164ed6da2bbc30e08a0c5ec5a6980afc4b792128ecdd1";
  };
  busybox-selinux = {
    version = "1.37.0-r6";
    filename = "busybox-selinux-1.37.0-r6.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [
      "busybox"
      "busybox-selinux-any"
    ];
    sha256 = "aff6888a6b170a918e997aab2928f470c1e2bd75f23ae898bca28d1cca25fdb2";
  };
  bzip2 = {
    version = "1.0.8-r1";
    filename = "bzip2-1.0.8-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bzip2-any" ];
    sha256 = "2af17a9d26a868df02c8e651ea35fec401337646df328c7c5da3929e613da165";
  };
  ca-bundle = {
    version = "20260816-r2";
    filename = "ca-bundle-20260816-r2.apk";
    depends = [ "libc" ];
    provides = [
      "ca-bundle-any"
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "c05db57523aad88e1d6f926dd483f34e2a21a720204799b4631e9be45cc1cc19";
  };
  ca-certificates = {
    version = "20260816-r2";
    filename = "ca-certificates-20260816-r2.apk";
    depends = [ "libc" ];
    provides = [
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "0cef7e85dd56d4ef9584a2a6a2274ad55a6dc7bab20c90d634be9084116817d5";
  };
  cal = {
    version = "2.41.5-r1";
    filename = "cal-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "cal-any" ];
    sha256 = "ee763e43382cc552df37223a1b963e455d5703dc792d043fd071f9b289e0c980";
  };
  carl9170-firmware = {
    version = "20261019-r1";
    filename = "carl9170-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "b0c02acb5a294b9290ab3352a2fe9ba8abf1eebcf1b29c6ff6e2680823d496d9";
  };
  cfdisk = {
    version = "2.41.5-r1";
    filename = "cfdisk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "cfdisk-any" ];
    sha256 = "e015b5291c4229fa4a237d4577559e2c7a2ba0b689edea887145c6762ec5e14c";
  };
  chat = {
    version = "2.5.2-r5";
    filename = "chat-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "chat-any" ];
    sha256 = "ea07c3c95ff5f7d1029c7174eb2ec1daac2e4b67e4077fd2bb36baa9efc38dca";
  };
  chattr = {
    version = "1.47.3-r1";
    filename = "chattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "chattr-any" ];
    sha256 = "3c6bebe48ee89e1045fe4868aae341399bf85b005c910a7a8021803f5792f17b";
  };
  checkpolicy = {
    version = "3.9-r1";
    filename = "checkpolicy-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "checkpolicy-any" ];
    sha256 = "b8b6b1db26deb4e8345c0b3f2b9b9854c4cff297ccd208a6cdf645296dffc98d";
  };
  chkcon = {
    version = "3.9-r1";
    filename = "chkcon-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "chkcon-any" ];
    sha256 = "d0c514378ae95d8a6464bb0fa3af44a69224f05b10860446e5259a98bc3b2221";
  };
  cli = {
    version = "14";
    filename = "cli-14.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uline"
      "ucode-mod-uloop"
    ];
    provides = [ "cli-any" ];
    sha256 = "011e2edcce099b0cca4d7964494f9bbbbaf19016e4bfe1033e875988ef16de35";
  };
  colrm = {
    version = "2.41.5-r1";
    filename = "colrm-2.41.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "c040eec39559dbeb33f464728a36bb171e0d04e468c81d93cfeb90bdda928bc0";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck-2016.07.21.apk";
    depends = [ "libc" ];
    provides = [ "ct-bugcheck-any" ];
    sha256 = "da7f0d520911055f28e3b6e7d20d857261372c878c0507e7ea7f4d57a4639d70";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43012-sdio-any" ];
    sha256 = "1a0d4ffd3332abf210b073586f6ea55acf21f70b4117d920da2fb4b71d4baeda";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43340-sdio-any" ];
    sha256 = "ac7250ae23135af676139c2624b3c09f4781209bfbc1bfbf92e878a18931f3bf";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43362-sdio"
      "cypress-firmware-43362-sdio-any"
    ];
    sha256 = "e2023149c6a724938d2ec99d90e8e53987f7f2b45960862cd2ca4598034571fc";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-4339-sdio"
      "cypress-firmware-4339-sdio-any"
    ];
    sha256 = "02814425b4c2323daf48a77213b25e156c8d5ff16dbbeac94a4c55fe856cb9cb";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43430-sdio"
      "cypress-firmware-43430-sdio-any"
    ];
    sha256 = "dc04475adec4d3ae8a89bef12a3f8ed13e430087975e30cfb36c9d77a17b3037";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43439-sdio-any" ];
    sha256 = "878593df952d055615e68679a3b748099fa537596c21a86a1893c2c12f2c93a3";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43455-sdio"
      "cypress-firmware-43455-sdio-any"
    ];
    sha256 = "c0778873f41cc24f28b564efe629de0b70b05144ecb5c9658d4ec1af3ae80a90";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4354-sdio-any" ];
    sha256 = "aa3b382dcddb809fb253bc5cf50989d6717563b4acda370ca68d2bb994cfb26f";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-pcie-any" ];
    sha256 = "37f4fffe209758ec6c11c1117007b9f9bb44974f53b9f590632245f87c06bdde";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-sdio-any" ];
    sha256 = "3c68748dfc69fc36be2cb3c5a21a38e5f19d539c8df45c9c231722fcf77b3c1d";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43570-pcie-any" ];
    sha256 = "af7be356a75f349a6228d420c616ecc46448661528faa7190143fb3fc1b37cbe";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-pcie-any" ];
    sha256 = "a72f342b580af02a1128a7a3ec72a17e6cf3b2105f6ac694b44cca07acc93324";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-sdio-any" ];
    sha256 = "1ea863f6307273c2a99037133cc5aeaa3ad22957619aa6b9c6deb6261db4da9d";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-usb-any" ];
    sha256 = "cf0d8034a2f42f4646c62ff3813b641a5b14d78f7ac931fdfcc6a46b5dfe25ce";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-pcie-any" ];
    sha256 = "2191037690dd6a21b8c152a370f7764c9baf6818d95bec5fd0664a6dec9a52e1";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-sdio-any" ];
    sha256 = "ea4f5c224f289fce66eb1b3985b44ee54989d7edd0fa4234f0d4992e65568679";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55560-pcie-any" ];
    sha256 = "20c279c983628b40f90c5fe7ac15945f39e8f3a8ab1efe07c0564ab1fe8a2ed0";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-pcie-any" ];
    sha256 = "81a9307c34145ea287c4f5797e7db7a0f3a136c77693900ce47a77fd4e39e7ae";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-sdio-any" ];
    sha256 = "fe714cf14e102f1de5b0bdb8dd5a63b6ec2cbb4075d7dc3f739346657503c67e";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio-7.apk";
    depends = [ "libc" ];
    provides = [ "cypress-nvram-4339-sdio-any" ];
    sha256 = "1092b3ad4f77036c1538d36df207d1474d4273e679d92efb727dbec4d835f130";
  };
  dcb = {
    version = "6.18.0-r2";
    filename = "dcb-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "dcb-any" ];
    sha256 = "779e3977ed7e645f7253a4e57597e71ecbbee6ffdce7b3bf95836ed5673af728";
  };
  debugfs = {
    version = "1.47.3-r1";
    filename = "debugfs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "debugfs-any" ];
    sha256 = "fbb24d7aa0fea1cc8729e8b855beaebbfb2501b1f2dd1f0c7cc13f86009937f9";
  };
  devlink = {
    version = "6.18.0-r2";
    filename = "devlink-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "devlink-any" ];
    sha256 = "77ab11c1a99bdf91a3bfea287a329e0800bffbfd0bd33655e0acb9d2af747228";
  };
  dmesg = {
    version = "2.41.5-r1";
    filename = "dmesg-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "4396b6ef1ec98cc35e53a72070c71421a055a94b931f9ecd55d506cbad571a5d";
  };
  dnsmasq = {
    version = "2.93-r2";
    filename = "dnsmasq-2.93-r2.apk";
    depends = [
      "libc"
      "libubus20251202"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "97ac4935588e9d877563845c42dd39b212c59743635c0a08b071e1e7cd180e86";
  };
  dnsmasq-dhcpv6 = {
    version = "2.93-r2";
    filename = "dnsmasq-dhcpv6-2.93-r2.apk";
    depends = [
      "libc"
      "libubus20251202"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-dhcpv6-any"
    ];
    sha256 = "b69b359ae6f4dfbad85bf4fed5a081b41637512254c97b2f68fff24553f3aa3c";
  };
  dnsmasq-full = {
    version = "2.93-r2";
    filename = "dnsmasq-full-2.93-r2.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "libnettle8"
      "libubus20251202"
      "nftables-json"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-full-any"
    ];
    sha256 = "36f4ade38af2944257c36a9352f8e77aeaa891a7fa66bf0198992a7ebf68222a";
  };
  ds-lite = {
    version = "9";
    filename = "ds-lite-9.apk";
    depends = [
      "kmod-ip6-tunnel"
      "libc"
      "resolveip"
    ];
    provides = [ "ds-lite-any" ];
    sha256 = "4232a4d1f610d1595b252f1109197ccdc25007fcf07176430bf322eec64e3650";
  };
  dtc = {
    version = "1.7.2-r1";
    filename = "dtc-1.7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "dtc-any" ];
    sha256 = "b797c77a065d7fe544437f28f4b0460595e8661829ff897de6458c432760e736";
  };
  dumpe2fs = {
    version = "1.47.3-r1";
    filename = "dumpe2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "dumpe2fs-any" ];
    sha256 = "991c9d0b12de35a5dd449bcd1e766f41529f6e5d13e811acac16b520af38bfa8";
  };
  dumpimage = {
    version = "2025.10-r2";
    filename = "dumpimage-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "2dccb7bfc1819f4c323a48ca791ccfa34e726802e9252bbd4a41c063c46fd23b";
  };
  e100-firmware = {
    version = "20261019-r1";
    filename = "e100-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "e100-firmware-any" ];
    sha256 = "a8ae8d65fc77e1610496f0db1bceb1cb453bef5c3bf49aa61099565d0add19ad";
  };
  e2freefrag = {
    version = "1.47.3-r1";
    filename = "e2freefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e2freefrag-any" ];
    sha256 = "304f027a3c45ced7a677d7abe22310fbd29903709f26a7e5d91016b6c309f1ca";
  };
  e2fsprogs = {
    version = "1.47.3-r1";
    filename = "e2fsprogs-1.47.3-r1.apk";
    depends = [
      "libc"
      "libe2p2"
      "libext2fs2"
      "libuuid1"
    ];
    provides = [ "e2fsprogs-any" ];
    sha256 = "a253717f78a7e50a331fe7f106a2a9c0dc0ecba86d23529282417116ccfd42f7";
  };
  e4crypt = {
    version = "1.47.3-r1";
    filename = "e4crypt-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e4crypt-any" ];
    sha256 = "2cc9b5fb297131d2398e06564594c86519620c838326e1642eb15aecb5652625";
  };
  ead = {
    version = "3";
    filename = "ead-3.apk";
    depends = [ "libc" ];
    provides = [ "ead-any" ];
    sha256 = "c47d96566bc3a890343d6b9a8a7d0a613b0af6a9b5dffb1dda4c7c81aad8c09b";
  };
  eapol-test = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "eapol-test-any" ];
    sha256 = "7442f4332beba6b54ba9464a36a462016a5ac92accda374a827c51d3567fd040";
  };
  eapol-test-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "eapol-test"
      "eapol-test-mbedtls-any"
    ];
    sha256 = "595f98cc1d34bb8b974930401a0655dd942c5aac2879e2f19a70a02e5f48cbb0";
  };
  eapol-test-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "eapol-test"
      "eapol-test-openssl-any"
    ];
    sha256 = "ed2add792a6aecad6c7c942156256629dca57e8807be8b4c8d85660c242e7952";
  };
  eapol-test-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "eapol-test"
      "eapol-test-wolfssl-any"
    ];
    sha256 = "000254fc396e195645adf7ee615ad8da2b0826f1be67b607625ee5bdb9f76866";
  };
  ebtables-legacy = {
    version = "2018.06.27~48cff25d-r2";
    filename = "ebtables-legacy-2018.06.27~48cff25d-r2.apk";
    depends = [
      "kmod-ebtables"
      "libc"
    ];
    provides = [
      "ebtables"
      "ebtables-legacy-any"
    ];
    sha256 = "88e7bb9cd45764a4ac8d07228c7cbe4c5768c0c0dff45473c3b34e3e8418168d";
  };
  ebtables-legacy-utils = {
    version = "2018.06.27~48cff25d-r2";
    filename = "ebtables-legacy-utils-2018.06.27~48cff25d-r2.apk";
    depends = [
      "ebtables-legacy"
      "libc"
    ];
    provides = [
      "ebtables-legacy-utils-any"
      "ebtables-utils"
    ];
    sha256 = "747e9b968702a01e82bfbe77c3dea5cf2a4db0e9d9a8995316e4c46cec1981ec";
  };
  edgeport-firmware = {
    version = "20261019-r1";
    filename = "edgeport-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "edgeport-firmware-any" ];
    sha256 = "ece2e972e816db42ccabe2a6c2c67c64ab9dfbc52aeb755dbdda9a4a7e90dbcb";
  };
  eip197-mini-firmware = {
    version = "20261019-r1";
    filename = "eip197-mini-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "eip197-mini-firmware-any" ];
    sha256 = "d0a9a2d1d962f4699520986b34dd31d4d375fcb88a565eb4a5ceda5fba3f5369";
  };
  eject = {
    version = "2.41.5-r1";
    filename = "eject-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libuuid1"
    ];
    provides = [ "eject-any" ];
    sha256 = "3314b865dbcf5b368e2b1807b7a7bfccd4d549734445a03d0ce0dbe1535bdaa9";
  };
  ethtool = {
    version = "6.15-r1";
    filename = "ethtool-6.15-r1.apk";
    depends = [ "libc" ];
    provides = [ "ethtool-any" ];
    sha256 = "ae755106ffd248e0352b742375f52d1a28dcc37bd1e9a88fb38087e06c6628c3";
  };
  ethtool-full = {
    version = "6.15-r1";
    filename = "ethtool-full-6.15-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "ethtool"
      "ethtool-full-any"
    ];
    sha256 = "fbada7956e4d0a058708293e59611057f04b821dadd780adc0d2dcfa4b99d720";
  };
  f2fs-tools = {
    version = "1.16.0-r4";
    filename = "f2fs-tools-1.16.0-r4.apk";
    depends = [
      "f2fsck"
      "libc"
      "libf2fs6"
      "mkf2fs"
    ];
    provides = [ "f2fs-tools-any" ];
    sha256 = "1f87aa4858e1f25e8947462e7628c38cff5fe8c19bb4453dceb20c3592ec45ff";
  };
  f2fs-tools-selinux = {
    version = "1.16.0-r4";
    filename = "f2fs-tools-selinux-1.16.0-r4.apk";
    depends = [
      "f2fsck-selinux"
      "libc"
      "libf2fs-selinux6"
      "libselinux"
      "mkf2fs-selinux"
    ];
    provides = [ "f2fs-tools-selinux-any" ];
    sha256 = "5c15676b09a9b4078cb7eaeaa18e9fac35def75c47dd10e00c80e7232479de7b";
  };
  f2fsck = {
    version = "1.16.0-r4";
    filename = "f2fsck-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "f2fsck-any" ];
    sha256 = "f96e6d44d0abc572f0f68825439145562bce7d26e4288bfa0850261a3e5725aa";
  };
  f2fsck-selinux = {
    version = "1.16.0-r4";
    filename = "f2fsck-selinux-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
    ];
    provides = [ "f2fsck-selinux-any" ];
    sha256 = "ef6962e51eb1386b6b45bc70835f02a24dee0c0b7a0d8abdb6f150736d5d8358";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig-20080329-r1.apk";
    depends = [ "libc" ];
    provides = [ "fconfig-any" ];
    sha256 = "1864e5bfcd0159b6052069ade307424b1dc4745d5492f8c8cb5f48998b7a7a29";
  };
  fdisk = {
    version = "2.41.5-r1";
    filename = "fdisk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "fdisk-any" ];
    sha256 = "7188d8cb1d916c0b4e23b41e6df359a84eadafa4d7ce39d3d0225992d85c6d48";
  };
  fdt-utils = {
    version = "1.7.2-r1";
    filename = "fdt-utils-1.7.2-r1.apk";
    depends = [
      "libc"
      "libfdt"
    ];
    provides = [ "fdt-utils-any" ];
    sha256 = "ca7f33f91cdc4799037241063caeed698f192945a3d9a1fba417a5ab99514535";
  };
  filefrag = {
    version = "1.47.3-r1";
    filename = "filefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "filefrag-any" ];
    sha256 = "29df0027b45f94079d2f98c79848fbbde5672ad7f4b282967579ce0aea3216f4";
  };
  findfs = {
    version = "2.41.5-r1";
    filename = "findfs-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "47ee0f5b2d483b3a1ec796625a7fb46921b819d274078fedd391321dfa9d563f";
  };
  firewall = {
    version = "2025.10.03~3a65fde5-r2";
    filename = "firewall-2025.10.03~3a65fde5-r2.apk";
    depends = [
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-nf-conntrack6"
      "libc"
      "libip4tc2"
      "libip6tc2"
      "libiptext0"
      "libiptext6-0"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
      "libxtables12"
    ];
    provides = [
      "firewall-any"
      "uci-firewall"
    ];
    sha256 = "9f0f8280452c5880da08e52608bea70b708caaaa36acdd2ca48fa082dd403b8d";
  };
  firewall4 = {
    version = "2025.03.17~b6e51575-r2";
    filename = "firewall4-2025.03.17~b6e51575-r2.apk";
    depends = [
      "kmod-nft-core"
      "kmod-nft-fib"
      "kmod-nft-nat"
      "kmod-nft-offload"
      "libc"
      "nftables-json"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    provides = [
      "firewall4-any"
      "uci-firewall"
    ];
    sha256 = "48e168552741d3b5704777192a5c5571fc9e9dc4c4a5ccc282ee76799c9be52e";
  };
  fit-check-sign = {
    version = "2025.10-r2";
    filename = "fit-check-sign-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "45e7036b03c8512abe61794f2ca3f3f395b37a4fb257a2f868d9ea5a86491aa1";
  };
  flock = {
    version = "2.41.5-r1";
    filename = "flock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "aee52e7a778d31307918824b8099078bb5c9f2368110d43ae4f190436347930e";
  };
  fritz-caldata = {
    version = "4";
    filename = "fritz-caldata-4.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "fritz-caldata-any" ];
    sha256 = "2f033ea50742a03528146954dfa2be992afa9a78ce1f9d3f5d233903fc637106";
  };
  fritz-tffs = {
    version = "4";
    filename = "fritz-tffs-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-any" ];
    sha256 = "d7490105fe073a61f7d1ad7bad5a6078786a88c8106c28b9ecf2f78a24ce9797";
  };
  fritz-tffs-nand = {
    version = "4";
    filename = "fritz-tffs-nand-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-nand-any" ];
    sha256 = "40c7c3094406ba1d892b4bb07fbcc2f67bf32d847133206abb4600ce9c100b2d";
  };
  fstrim = {
    version = "2.41.5-r1";
    filename = "fstrim-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
      "libuuid1"
    ];
    provides = [ "fstrim-any" ];
    sha256 = "12ca1f8ead09920c1a7abafa10b243949eea8568dd0497573d7441035eddcb3f";
  };
  fxload = {
    version = "1.0.29-r1";
    filename = "fxload-1.0.29-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "fxload-any" ];
    sha256 = "b6a1694b6de89ee60727072a04b2339115366cd0667d344bd40ff41debac8b3f";
  };
  gdb = {
    version = "16.3-r1";
    filename = "gdb-16.3-r1.apk";
    depends = [
      "libc"
      "libgmp10"
      "libmpfr6"
      "libncurses6"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gdb-any" ];
    sha256 = "21dd25ab2932c268a3e73267c6d2fb3e663bddbf41a56dcd0cf48b855395e53a";
  };
  gdbserver = {
    version = "16.3-r1";
    filename = "gdbserver-16.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "5c163fea64e8341c4416af48f2b74a4f484360413b529d67ac968d30594dd390";
  };
  genl = {
    version = "6.18.0-r2";
    filename = "genl-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "genl-any" ];
    sha256 = "43eba258a95102b703893783fe3e223275b72db7d7cbbf59e21772bd11076bb4";
  };
  getopt = {
    version = "2.41.5-r1";
    filename = "getopt-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "3cda2b7b6fff046835727c4a7df4cc49863ea75feabaefd2f588b75bdb9b81a0";
  };
  getrandom = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "getrandom-2025.10.30~6f78fa49-r1.apk";
    depends = [ "libc" ];
    provides = [ "getrandom-any" ];
    sha256 = "bc75af7209a927807769bded081e1b09b2aa736324a1d061ed868dcf4f41da81";
  };
  gnulib-l10n = {
    version = "20241231";
    filename = "gnulib-l10n-20241231.apk";
    depends = [ "libc" ];
    provides = [ "gnulib-l10n-any" ];
    sha256 = "e30565290bf57a3d98911d355bdf69431d2b19a833a28afbc8735620c45acbf9";
  };
  gre = {
    version = "13";
    filename = "gre-13.apk";
    depends = [
      "kmod-gre"
      "kmod-gre6"
      "libc"
      "resolveip"
    ];
    provides = [
      "gre-any"
      "grev4"
      "grev6"
    ];
    sha256 = "66ad16e0dc9f097e2b01985e115a1f3fd0da6b8b053f32edd98638db11bdd23c";
  };
  hostapd = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "hostapd-any" ];
    sha256 = "8fbdf77b1c4306a1c258913940ce555fbcad1f731807bde7a894ee6c666acd6a";
  };
  hostapd-basic = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-any"
    ];
    sha256 = "c342806c4d62800e52510f1eb83529927cf71dc8c85eb17608cf63153e164855";
  };
  hostapd-basic-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-mbedtls-any"
    ];
    sha256 = "13c614d931572e9d68b335547d8e2891b958b078b425b4ada622e55d7e6d6744";
  };
  hostapd-basic-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-openssl-any"
    ];
    sha256 = "94e11ff9291870d5c1433f7d1a530b5ea86e3a4516caf248bba15e6cc1677821";
  };
  hostapd-basic-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-wolfssl-any"
    ];
    sha256 = "049820c34b176c65b9c557453a93585879d85a09bf36a53fbc3cc102adfce4b0";
  };
  hostapd-common = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-common-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "265519b13e06fa7c60692f76de8bfa7cc9fab8449845d57d392c9ec39bb4ae0c";
  };
  hostapd-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-mbedtls-any"
    ];
    sha256 = "184d98802b11d6ce5f0daee17aba590619810e125f69bfce827d258d86823bbe";
  };
  hostapd-mini = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-mini-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-mini-any"
    ];
    sha256 = "656fe422868d594de3da5016a758f04de4ee0741e51aeea41d3a95fa6ad18db2";
  };
  hostapd-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-openssl-any"
    ];
    sha256 = "c1b01f7d3ec05105c6b43334f32e096cfcd10641c2e5933044a4b4caa260d99d";
  };
  hostapd-utils = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-utils-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "55f5ad77036d677b31603b3d89d2b637297f84efbd46dea39a962751f40f493c";
  };
  hostapd-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "hostapd-wolfssl-any"
    ];
    sha256 = "b3fd99c8bac2e65e218e0b1b4b94d820e3df7df99735f086201234edd8da564e";
  };
  hwclock = {
    version = "2.41.5-r1";
    filename = "hwclock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "6e38f511429528862ba983bb849cdd7da76df389c64d932919ed9612d8b9f1cd";
  };
  i915-firmware = {
    version = "20261019-r1";
    filename = "i915-firmware-20261019-r1.apk";
    depends = [
      "i915-firmware-dmc"
      "i915-firmware-gsc"
      "i915-firmware-guc"
      "i915-firmware-huc"
      "libc"
    ];
    provides = [ "i915-firmware-any" ];
    sha256 = "21550b6f55cdc60662a9fb229c1e9021337bf35ed4fb3e6ab6b97dd823a8a241";
  };
  i915-firmware-dmc = {
    version = "20261019-r1";
    filename = "i915-firmware-dmc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-dmc-any" ];
    sha256 = "36d5c03bb6e70f92bb27d1f5c6ab5edd88d0e01978747fc899b6631d1c80de76";
  };
  i915-firmware-gsc = {
    version = "20261019-r1";
    filename = "i915-firmware-gsc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-gsc-any" ];
    sha256 = "0fb86e2e5bd0993c766cdac0ae5fb84faaf4c9c09b436045c0bdcfd55e47bc88";
  };
  i915-firmware-guc = {
    version = "20261019-r1";
    filename = "i915-firmware-guc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-guc-any" ];
    sha256 = "f32652fb903879a36fd3116de6932f4d8a8f90de5faa3f0f41dc6a11b2710e1f";
  };
  i915-firmware-huc = {
    version = "20261019-r1";
    filename = "i915-firmware-huc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-huc-any" ];
    sha256 = "be69c22f2fee874f70ea287722ecc0b7b6e3b33ab02034416299d727fc7fe69c";
  };
  ibt-firmware = {
    version = "20261019-r1";
    filename = "ibt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ibt-firmware-any" ];
    sha256 = "300459256db28978615b1f1726319524f9831a10ce12c2059a35d7823481d0b6";
  };
  ice-firmware = {
    version = "20261019-r1";
    filename = "ice-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ice-firmware-any" ];
    sha256 = "bee1efc7a1e93dc5882d2b0ae6fa1ca8c2bbb4e7481d92e3c8467310c986451d";
  };
  iconv = {
    version = "1.18-r1";
    filename = "iconv-1.18-r1.apk";
    depends = [
      "libc"
      "libcharset1"
      "libiconv-full2"
    ];
    provides = [ "iconv-any" ];
    sha256 = "d614e5be94c2517aa9e907cece42ea3585f0425c9ae542d39578ab4f9bce593e";
  };
  ip-bridge = {
    version = "6.18.0-r2";
    filename = "ip-bridge-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "ip-bridge-any" ];
    sha256 = "7f58dbfe7c0ee13a6a5fcf79a0d22a5cc250aa9cec935e45fb610144ae29ecfc";
  };
  ip-full = {
    version = "6.18.0-r2";
    filename = "ip-full-6.18.0-r2.apk";
    depends = [
      "libbpf1"
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [
      "ip"
      "ip-full-any"
    ];
    sha256 = "09e0bdcc51f298003418ae55c7059f651ed8eb76615fcf2821f80942514892e6";
  };
  ip-tiny = {
    version = "6.18.0-r2";
    filename = "ip-tiny-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [
      "ip"
      "ip-tiny-any"
    ];
    sha256 = "4c0a32ff9ddbc07e8db70332a72ed0b60077ba62daba605fd8249c3f97c15afd";
  };
  ipcs = {
    version = "2.41.5-r1";
    filename = "ipcs-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "781f1003235652f6894ed929eae12f888b00ae9c7c57d1d0047c92a14b2b03e3";
  };
  ipip = {
    version = "4";
    filename = "ipip-4.apk";
    depends = [
      "kmod-ipip"
      "libc"
      "resolveip"
    ];
    provides = [ "ipip-any" ];
    sha256 = "524eddc808ce3b9ed2fda475618b66ba4bbe8ead9fb6a8843b73a21000ded610";
  };
  ipset = {
    version = "7.24-r1";
    filename = "ipset-7.24-r1.apk";
    depends = [
      "kmod-ipt-ipset"
      "libc"
      "libipset13"
      "libmnl0"
    ];
    provides = [ "ipset-any" ];
    sha256 = "228e5c275d21218e3ab5121517db7a51f0eb6d8fd629526572f0ba69d680a753";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "2abb3518f6c9debe671aa525a170f13a4f489feec2e6d269781725aa3f02289d";
  };
  ivpu-firmware = {
    version = "20261019-r1";
    filename = "ivpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ivpu-firmware-any" ];
    sha256 = "d0946f214a7eeb82e70a070cfad65ef6e747ae687c2c87b76e11922bcb227327";
  };
  iw = {
    version = "6.17-r1";
    filename = "iw-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw-any" ];
    sha256 = "2488469effa85fed09ac6a776acac628ca8e6c8f8ae8eea604ed59378f38a965";
  };
  iw-full = {
    version = "6.17-r1";
    filename = "iw-full-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [
      "iw"
      "iw-full-any"
    ];
    sha256 = "9e82e0191fee66a82b79a408b7cf707e6199de9c67d7dc33554c606803ec3515";
  };
  iwcap = {
    version = "1";
    filename = "iwcap-1.apk";
    depends = [ "libc" ];
    provides = [ "iwcap-any" ];
    sha256 = "8c32f1918d140577c1a8bf0798cd2c631ea88a235f9486f3fa530ce30140393d";
  };
  iwinfo = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "iwinfo-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "fa6d37c0af5415ef6f1be297a9525ca9d783b41f2b46377b9a0f06773b492de6";
  };
  iwl3945-firmware = {
    version = "20261019-r1";
    filename = "iwl3945-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl3945-firmware-any" ];
    sha256 = "72859d14d35ede986aa574bf745b968c733653458fc319c929507bc436133e97";
  };
  iwl4965-firmware = {
    version = "20261019-r1";
    filename = "iwl4965-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl4965-firmware-any" ];
    sha256 = "f64d4a4b686e811ad4dcbadf9f499589a7671b451b87cc7891b126654d047eaa";
  };
  iwlwifi-firmware-ax101 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax101-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax101-any" ];
    sha256 = "56d618d57c65a47d167ae4b166415f57049bc0d1d68779f64ffcf00015fbe7dc";
  };
  iwlwifi-firmware-ax200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax200-any" ];
    sha256 = "bcef9443c8625ef11e5dd4dd89313c775608bb2deee6e4dbe40549c723695588";
  };
  iwlwifi-firmware-ax201 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax201-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax201-any" ];
    sha256 = "ab19676fb77c2a43f89034a4a7af809779fb0c109b66b815056622133429d871";
  };
  iwlwifi-firmware-ax210 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax210-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax210-any" ];
    sha256 = "ddd148193be242834d30c72e5fdb421840aeed5b6ec67765811c636bee59d410";
  };
  iwlwifi-firmware-ax411 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax411-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax411-any" ];
    sha256 = "da1ce51a15970ae9d82cae7eb15d87b135f04d77ba3af1a1e6fd3eb3558562df";
  };
  iwlwifi-firmware-be200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-be200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-be200-any" ];
    sha256 = "e3708e9e698eb5870e682ee7513109c90e422826f61ad2483465dbcbb27fc83d";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl100-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl100-any" ];
    sha256 = "2210700c64ffb3a964297c1a9689bf98324c6a44992eacc723cff37d2a8dc5da";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl1000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl1000-any" ];
    sha256 = "55f1f0b8e6f20ee8213d826271353ae6272304568971539a91bc82659ed6ac9d";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl105-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl105-any" ];
    sha256 = "5783d436e359cd40cb8bc470b372d499984dcded2f628896cd12df361d5bd693";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl135-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl135-any" ];
    sha256 = "2dcd4eae3eda623bedef6e224323628d678028c8755b02d2e3aa33a99601aa9c";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2000-any" ];
    sha256 = "aeb33bfaedf5f15e00158bdf82ced80ed566e4f67ac40613b413773234bbff3b";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2030-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2030-any" ];
    sha256 = "c587124ce412a03f46301bdda4f08defad24a7d7662157700cc719531e855bcd";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3160-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3160-any" ];
    sha256 = "55bea2ae2a9925ec29ce8b8f8067e48229c28b3275f2087b764fcc33537dc687";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3168-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3168-any" ];
    sha256 = "b4a851345f8bf1c5fd6e6baa28093cbf56dc6d1da5fa7aa0a9ced1d02c606244";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5000-any" ];
    sha256 = "0ef0018eb5dda9e16e0753622f8cd07a3fa0892cd2be8ca0ac62950806d334c8";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5150-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5150-any" ];
    sha256 = "3999dab7404f1ec8144fcef9f86d319b63fd2d5fadd049c88fbf022b4130a4ec";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
    sha256 = "2395e3dd68a5a7e0859ff8af9212b786382152a87195f4af8a98ce99f2523348";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2a-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
    sha256 = "053729ca482327c7be9bdf28a0b71d66aff055a8b1c8c2a089f373c510101d03";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2b-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
    sha256 = "8da93636efddf6515652a336ef4eb711cc83b4a9e73f9502484e164d1054e8aa";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6050-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6050-any" ];
    sha256 = "fa3b4352bba06e4b974de2145484ac620a54297411d34d56086a6152932f90ac";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7260-any" ];
    sha256 = "b3188ba702e883508e3033d556aa7d40369d60d7e65b3354aa67b6a418abd598";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265-any" ];
    sha256 = "d13142323f457ebffdad8b55eab2e59c5871e650e3ca2f735db0f1f2e19e89c1";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265d-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265d-any" ];
    sha256 = "1c0e93278918f81f10ebc677bfdbbba15db82e5bdf00059fa872745f5930c7f1";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8260c-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8260c-any" ];
    sha256 = "8a19e3d35ef75044521946957774458f6ed0a6b3bdf83ed9fc433928a1d8e366";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8265-any" ];
    sha256 = "6a54af5a34c43fb985af5d4f30a69a2616df4ec1d98cb5817573dc04fbf9ab4e";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9000-any" ];
    sha256 = "264f4c7619b4d8faaee785b9a72e635f5f462f716b90ff109582842ff3879f84";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9260-any" ];
    sha256 = "2b7c863acd7a3db3cc2e3668e5e3f6223028c2f9c3f51cd61905409767fea866";
  };
  jansson4 = {
    version = "2.14.1-r1";
    filename = "jansson4-2.14.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "jansson"
      "jansson-any"
    ];
    sha256 = "552aba4c3d8b7aa4e3132ba9eede244ae116a0469411771975fdedb21be52823";
  };
  jshn = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "jshn-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libubox20260213"
    ];
    provides = [ "jshn-any" ];
    sha256 = "1f495977dacda144b9a3f2fd413c0dc469813c8aae7b6f0ca905e9a7f8df076e";
  };
  jsonfilter = {
    version = "2026.03.16~b9034210-r1";
    filename = "jsonfilter-2026.03.16~b9034210-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20260213"
    ];
    provides = [ "jsonfilter-any" ];
    sha256 = "c9d86a76d581899a1bba91e53047ee6471c984ce3d600638f5d8ef157c2c7595";
  };
  last = {
    version = "2.41.5-r1";
    filename = "last-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "06c7acff0281cb1164a1d580e580badad2df7ff0a7a2397372783f489ccb0f01";
  };
  ledhwbmon = {
    version = "6.12.118-r1";
    filename = "ledhwbmon-6.12.118-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "516ba974bf663439f90bef4349758fc7cc891e983fbeee3b52608e5d99ad87d6";
  };
  ledumon = {
    version = "6.12.118-r1";
    filename = "ledumon-6.12.118-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "5233e5b66052d041ca9055d94528ed529db34f8ee1b0ff57930b839d75b0a0da";
  };
  libasm1 = {
    version = "0.192-r1";
    filename = "libasm1-0.192-r1.apk";
    depends = [
      "libc"
      "libdw1"
      "libelf1"
    ];
    provides = [
      "libasm"
      "libasm-any"
    ];
    sha256 = "ee421c6be30a75c3d0c2a577bb620e9a3e82fd491e5e910729955d67b642b031";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit-3.1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libaudit-any" ];
    sha256 = "a18ae3f71af58402628e304fad538b1317f37b6bf081a7a0a14ce867cd17cef8";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libc"
    ];
    provides = [ "libauparse-any" ];
    sha256 = "c648d69dc87e638b4cc48ea09a4416f26a9d83164871bcf9ef8f695b0b89eee8";
  };
  libbfd = {
    version = "2.45.1-r1";
    filename = "libbfd-2.45.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libbfd-any" ];
    sha256 = "96df43622861de4bc0a9df39f865ee21c556464a10be785b70153da3c23eb865";
  };
  libblkid1 = {
    version = "2.41.5-r1";
    filename = "libblkid1-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libblkid"
      "libblkid-any"
    ];
    sha256 = "471b6070b0c5406d2cf72a1a81b27d0945bcfb8ab07a27e7021956b39597c5c0";
  };
  libblobmsg-json20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libblobmsg-json20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20260213"
    ];
    provides = [
      "libblobmsg-json"
      "libblobmsg-json-any"
    ];
    sha256 = "fa179f4751bdb0f704a3e465ae27f88a30e75e495129e7349c6c4e99e8fa017b";
  };
  libbpf1 = {
    version = "1.6.2-r1";
    filename = "libbpf1-1.6.2-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [
      "libbpf"
      "libbpf-any"
    ];
    sha256 = "086ed3f885d9fd3ea3ae1570e69c0bce9015573374c00866d406290ca486aa99";
  };
  libbsd0 = {
    version = "0.12.2-r1";
    filename = "libbsd0-0.12.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbsd"
      "libbsd-any"
    ];
    sha256 = "bcb9014a55ffb4bfdfc554753dd9f8b53cca2324e3c7d19503b2c7590256059f";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r1";
    filename = "libbz2-1.0-1.0.8-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbz2"
      "libbz2-any"
    ];
    sha256 = "9a45daec49ac1f88bd3f45dfff8c2cacec3183b40688c20c8083ba1566cd49fb";
  };
  libcap = {
    version = "2.69-r1";
    filename = "libcap-2.69-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "d62a715afc26549f6acd25022a69b154529d188ae8d2abafb52b449c3780b079";
  };
  libcap-bin = {
    version = "2.69-r1";
    filename = "libcap-bin-2.69-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "91976d10e986fe5584562995962456a01a8ee9ca88970a27128b5de14405a26c";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "654e375b3131a7e3d08be6337ea6013180bba57ec6934c7e124bf8e999a3612e";
  };
  libcomerr0 = {
    version = "1.47.3-r1";
    filename = "libcomerr0-1.47.3-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libcomerr"
      "libcomerr-any"
    ];
    sha256 = "c2cbe3e2340fa0f9fcfcf1ae9492ad3217e9888d9742f6b55c51be9ff4a4faa5";
  };
  libctf = {
    version = "2.45.1-r1";
    filename = "libctf-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libctf-any" ];
    sha256 = "20ac00d141ba4201c24ed1eae81564ee83a7bb0dae0945c1f1ffe2be19f2b654";
  };
  libdw1 = {
    version = "0.192-r1";
    filename = "libdw1-0.192-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "libelf1"
      "musl-fts"
    ];
    provides = [
      "libdw"
      "libdw-any"
    ];
    sha256 = "a9cc78348e73a0275dc8c7045cdd82048f756dae77ea90428333846253daf18b";
  };
  libe2p2 = {
    version = "1.47.3-r1";
    filename = "libe2p2-1.47.3-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libe2p"
      "libe2p-any"
    ];
    sha256 = "07c64c926cd38d1779ba73d3309bb2c923e9747568984a161f692e221a778601";
  };
  libelf1 = {
    version = "0.192-r1";
    filename = "libelf1-0.192-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libelf"
      "libelf-any"
    ];
    sha256 = "9aa6a022c8ba28ad4887222cb54893ac8c1e37bf3230fd7d4e9b25e236d011a5";
  };
  libertas-sdio-firmware = {
    version = "20261019-r1";
    filename = "libertas-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-sdio-firmware-any" ];
    sha256 = "878649d37e7219e03ff6663811b7e5426cac04888010affa4cb78140d085c12c";
  };
  libertas-spi-firmware = {
    version = "20261019-r1";
    filename = "libertas-spi-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-spi-firmware-any" ];
    sha256 = "4e6bd2ba68bd9bf3ca3d7a4a26eaeb37287c6f80fc2c2699575e4046729fdbc6";
  };
  libertas-usb-firmware = {
    version = "20261019-r1";
    filename = "libertas-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-usb-firmware-any" ];
    sha256 = "558a63220492d0fff1ffce0f615701ffd44ff8f765ff3cf99a9bc5426d2fb501";
  };
  libevent2-7 = {
    version = "2.1.12-r2";
    filename = "libevent2-7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2"
      "libevent2-any"
    ];
    sha256 = "518572271c138c4b183c40a9aabffeb0b5c0dabd2d82f3e82acb681a1719bd8e";
  };
  libevent2-core7 = {
    version = "2.1.12-r2";
    filename = "libevent2-core7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "a50a943d174eab1450d0dfcda9db6ebf7cd778b94f6b4bfddba26454b0cf4b19";
  };
  libevent2-extra7 = {
    version = "2.1.12-r2";
    filename = "libevent2-extra7-2.1.12-r2.apk";
    depends = [
      "libc"
      "libevent2-core7"
    ];
    provides = [
      "libevent2-extra"
      "libevent2-extra-any"
    ];
    sha256 = "65ec74b6145c28ffad985c99ff6b591677402c23cc5d40c32d0f795221155149";
  };
  libevent2-openssl7 = {
    version = "2.1.12-r2";
    filename = "libevent2-openssl7-2.1.12-r2.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libopenssl3"
    ];
    provides = [
      "libevent2-openssl"
      "libevent2-openssl-any"
    ];
    sha256 = "fe3cbd2f27ed3344bc4240895c03b96960831faee90c11b3e9cd5691ab1f3b13";
  };
  libevent2-pthreads7 = {
    version = "2.1.12-r2";
    filename = "libevent2-pthreads7-2.1.12-r2.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libpthread"
    ];
    provides = [
      "libevent2-pthreads"
      "libevent2-pthreads-any"
    ];
    sha256 = "c2abde5af2bf0723ec9cded74396878f2272400545d0c0fadcdb1a39147f19dc";
  };
  libext2fs2 = {
    version = "1.47.3-r1";
    filename = "libext2fs2-1.47.3-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libcomerr0"
      "libss2"
      "libuuid1"
    ];
    provides = [
      "libext2fs"
      "libext2fs-any"
    ];
    sha256 = "97b02fa3a2068d18446439f60e5e9d7c4b5d8cf9a1d615f56e8fc14a6faa7804";
  };
  libf2fs-selinux6 = {
    version = "1.16.0-r4";
    filename = "libf2fs-selinux6-1.16.0-r4.apk";
    depends = [
      "libc"
      "libselinux"
      "libuuid1"
    ];
    provides = [
      "libf2fs-selinux"
      "libf2fs-selinux-any"
    ];
    sha256 = "2c4109152b1f799226f227473ef48b4e72a286e718a30af9f28718bee296d62f";
  };
  libf2fs6 = {
    version = "1.16.0-r4";
    filename = "libf2fs6-1.16.0-r4.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libf2fs"
      "libf2fs-any"
    ];
    sha256 = "1e4b02f5bfe74509aaeca890f81973eed1511732dbd3c8853d319879deccffb2";
  };
  libfdisk1 = {
    version = "2.41.5-r1";
    filename = "libfdisk1-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [
      "libfdisk"
      "libfdisk-any"
    ];
    sha256 = "7c87351e739204ecf8c42b0a95056c758faf09fcac11d8dc19f81061c917197f";
  };
  libfdt = {
    version = "1.7.2-r1";
    filename = "libfdt-1.7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "4ca2dff95e294036abfb5ebfc22762b1e95192e9d577e67040981570b87821c1";
  };
  libgmp10 = {
    version = "6.3.0-r2";
    filename = "libgmp10-6.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libgmp"
      "libgmp-any"
    ];
    sha256 = "a2fc5dafba9527110d71c5841343306540065f3a86f19354c74816d6e25eecc9";
  };
  libiconv-full2 = {
    version = "1.18-r1";
    filename = "libiconv-full2-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libiconv-full"
      "libiconv-full-any"
    ];
    sha256 = "6cbe28351354ddd95ec19c576a70125815f0c31bd32632a0996efd5ab0eaffd4";
  };
  libintl-full8 = {
    version = "0.24.1-r1";
    filename = "libintl-full8-0.24.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libintl-full"
      "libintl-full-any"
    ];
    sha256 = "8a80af92f29d1986f6e477c1c7c52a97e43e0d6163101fa1b3c373d16301293e";
  };
  libipset13 = {
    version = "7.24-r1";
    filename = "libipset13-7.24-r1.apk";
    depends = [
      "kmod-ipt-ipset"
      "libc"
      "libmnl0"
    ];
    provides = [
      "libipset"
      "libipset-any"
    ];
    sha256 = "a96407a07d2f6a65994d31c110b4b9336417b14d5a63d0d29c2562843519a101";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29-29-r6.apk";
    depends = [ "libc" ];
    provides = [
      "libiw"
      "libiw-any"
    ];
    sha256 = "e7f47816086bc911dc0d49ab31d2e2cc46f57ed9b791b6d9bee7ed94bd421f32";
  };
  libiwinfo-data = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-data-2026.05.26~66bdd1a0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "b6740d329fab8074d5d2b574334dd99c3a56a63f1b7b1c81024a9b236106dc39";
  };
  libiwinfo-lua = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-lua-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "liblua5.1.5"
    ];
    provides = [ "libiwinfo-lua-any" ];
    sha256 = "f156187b2c7f3cd7bf9a7710aaf33db4b79c44627987948a7270d6b7d64a3101";
  };
  libiwinfo20230701 = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo20230701-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo-data"
      "libnl-tiny1"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [
      "libiwinfo"
      "libiwinfo-any"
    ];
    sha256 = "a314244d8801d20a3c84d9a67b94e7ae425bc618980a66016b009a9b428f5409";
  };
  libjson-c5 = {
    version = "0.18-r1";
    filename = "libjson-c5-0.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libjson-c"
      "libjson-c-any"
    ];
    sha256 = "d1f3add50a2a5f3459ef6567e8a8a1228c80318d78e2d21b706e2111382bab72";
  };
  libjson-script20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libjson-script20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libjson-script"
      "libjson-script-any"
    ];
    sha256 = "178e43ea90d5c9264b2613d0f5f864c23294a2bbe4d21d91af8341314ac28803";
  };
  libltdl7 = {
    version = "2.5.4-r1";
    filename = "libltdl7-2.5.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "9fe4c1ca5a33f4462a6ad5104b81b2eaa7aab2ce0c654875a47c58408c56c6aa";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "35a6be00b9df6a8f809bf62fd488be5f23e72cfb6633bdc621c2a1fedcef47eb";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "b26f1696c7151f6735964d79f1076be3920dcfcbefd0b26dc071cad2479f4c77";
  };
  libmbedtls21 = {
    version = "3.6.7-r1";
    filename = "libmbedtls21-3.6.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmbedtls"
      "libmbedtls-any"
    ];
    sha256 = "deb55cf825254d54cd989bdbb2a6002d648291da6e39891ad226139322f5b83d";
  };
  libmnl0 = {
    version = "1.0.5-r1";
    filename = "libmnl0-1.0.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmnl"
      "libmnl-any"
    ];
    sha256 = "0d42e053b1a9db0916b8aca0ffd2fcb1ee4ff3f210fa6eeb43ccc25627b655a5";
  };
  libmount1 = {
    version = "2.41.5-r1";
    filename = "libmount1-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [
      "libmount"
      "libmount-any"
    ];
    sha256 = "62142de02dbdc35c2e23f8a2ea350da076e605f9e3085fc0640152bfce488c55";
  };
  libmpfr6 = {
    version = "4.2.2-r1";
    filename = "libmpfr6-4.2.2-r1.apk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [
      "libmpfr"
      "libmpfr-any"
    ];
    sha256 = "a1b926a171aa46b59b65bccfc1aa83ddbbed13526bc7cb25b20655a170a60c03";
  };
  libncurses-dev = {
    version = "6.4-r3";
    filename = "libncurses-dev-6.4-r3.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libncurses-dev-any" ];
    sha256 = "402adae877a225d10be3e12f8d76404718b2e97b709ff019d7340f1ee93c6236";
  };
  libncurses6 = {
    version = "6.4-r3";
    filename = "libncurses6-6.4-r3.apk";
    depends = [
      "libc"
      "terminfo"
    ];
    provides = [
      "libncurses"
      "libncurses-any"
      "libncursesw"
      "libncursesw6"
    ];
    sha256 = "9844b5880d473092fa60ec546fd578b38473e30c1ceeb3bd6f8633b9e129d9ff";
  };
  libnetfilter-conntrack3 = {
    version = "1.1.0-r1";
    filename = "libnetfilter-conntrack3-1.1.0-r1.apk";
    depends = [
      "kmod-nf-conntrack-netlink"
      "libc"
      "libmnl0"
      "libnfnetlink0"
    ];
    provides = [
      "libnetfilter-conntrack"
      "libnetfilter-conntrack-any"
    ];
    sha256 = "d571d3d1767ee1c905b28ac4eb4ee00118ae171fd353cb4470dd1449ec5306b3";
  };
  libnettle8 = {
    version = "3.10.2-r1";
    filename = "libnettle8-3.10.2-r1.apk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [
      "libnettle"
      "libnettle-any"
    ];
    sha256 = "0658c0136c1bd68e837a5cd85caffc953976501ba97e8936b51e2fa0b8b8e954";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnfnetlink"
      "libnfnetlink-any"
    ];
    sha256 = "22dd2b0c76607041655b41992c9a1b4b0a54127e6b54d8632a7531a442a6b4c6";
  };
  libnftnl11 = {
    version = "1.3.1-r1";
    filename = "libnftnl11-1.3.1-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "libnftnl"
      "libnftnl-any"
    ];
    sha256 = "80d35f96ddf65c7b1ca0aa2b33f1c4ce4a84c051f13179ab104bb20f63f480ba";
  };
  libnilfs = {
    version = "2.2.17-r1";
    filename = "libnilfs-2.2.17-r1.apk";
    depends = [ "libc" ];
    provides = [ "libnilfs-any" ];
    sha256 = "c1300e8f34c58acb5e64b779bb635fec58cc50a6f29e9629652ec3f285499e50";
  };
  libnilfscleaner = {
    version = "2.2.17-r1";
    filename = "libnilfscleaner-2.2.17-r1.apk";
    depends = [
      "libc"
      "libuuid1"
      "nilfs-cleanerd"
    ];
    provides = [ "libnilfscleaner-any" ];
    sha256 = "71b7bf4f9511bed06e8a245d645f2344449e3a61d7511328907a58c03eab79b6";
  };
  libnilfsgc = {
    version = "2.2.17-r1";
    filename = "libnilfsgc-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "libnilfsgc-any" ];
    sha256 = "9dd885a4defacafe278c1f103de3032a5e009a96e3cd7c55e5ca0d1a6dcd8a57";
  };
  libnl-cli200 = {
    version = "3.12.0-r1";
    filename = "libnl-cli200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-genl200"
      "libnl-nf200"
    ];
    provides = [
      "libnl-cli"
      "libnl-cli-any"
    ];
    sha256 = "d35078973869a4d992bfc190a357c4744a90963a5eea44aa6752aa91cdcdc7c0";
  };
  libnl-core200 = {
    version = "3.12.0-r1";
    filename = "libnl-core200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [
      "libnl-core"
      "libnl-core-any"
    ];
    sha256 = "83aa4a4df8f721d5aa0dd30a50f48033bd0b2c76603095ce7f69f7c6a1310583";
  };
  libnl-genl200 = {
    version = "3.12.0-r1";
    filename = "libnl-genl200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [
      "libnl-genl"
      "libnl-genl-any"
    ];
    sha256 = "a89e0c82dc04c8007fa03517a3652e9ff45168164c9abecc110d314474549529";
  };
  libnl-nf200 = {
    version = "3.12.0-r1";
    filename = "libnl-nf200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-route200"
    ];
    provides = [
      "libnl-nf"
      "libnl-nf-any"
    ];
    sha256 = "9729ca6e8078730ada0fe969a80f3a6164c9a4cd0338e232ad09c34a222c1612";
  };
  libnl-route200 = {
    version = "3.12.0-r1";
    filename = "libnl-route200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [
      "libnl-route"
      "libnl-route-any"
    ];
    sha256 = "5e101c750bff776cee61d3f39f4ddad1ff51d10dec810624f6dedc059bc23a97";
  };
  libnl-tiny1 = {
    version = "2025.12.02~40493a65-r1";
    filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnl-tiny"
      "libnl-tiny-any"
    ];
    sha256 = "5576ac1d35b0550e4841178a2027a6827f7e550498f5311d244a8a60372d1882";
  };
  libnl200 = {
    version = "3.12.0-r1";
    filename = "libnl200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-cli200"
      "libnl-genl200"
      "libnl-nf200"
      "libnl-route200"
    ];
    provides = [
      "libnl"
      "libnl-any"
    ];
    sha256 = "cf3401d3ff95f2689fa909f738bd54b9cee4a12e4bd37ce321415c6914add66c";
  };
  libopcodes = {
    version = "2.45.1-r1";
    filename = "libopcodes-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libopcodes-any" ];
    sha256 = "cc84576750fc192f8a1cec0c3c910ee21fd72d0729270259d4a3b29503f74547";
  };
  libopenssl-afalg = {
    version = "3.5.9-r1";
    filename = "libopenssl-afalg-3.5.9-r1.apk";
    depends = [
      "kmod-crypto-user"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-afalg-any" ];
    sha256 = "0690ada0fd1ec12ba1a8ee533dc04806eb82d10cd60f37ab6d531b62ff798233";
  };
  libopenssl-conf = {
    version = "3.5.9-r1";
    filename = "libopenssl-conf-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libopenssl-conf-any" ];
    sha256 = "a4709030256684e6084314adeea8c5fb8b133b2e0939c40e6d08839c9bf1855c";
  };
  libopenssl-devcrypto = {
    version = "3.5.9-r1";
    filename = "libopenssl-devcrypto-3.5.9-r1.apk";
    depends = [
      "kmod-cryptodev"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-devcrypto-any" ];
    sha256 = "6c28fc350bd7b634c568373126645c2cb6cb67315f58feaad75596610ae82d51";
  };
  libopenssl-legacy = {
    version = "3.5.9-r1";
    filename = "libopenssl-legacy-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-legacy-any" ];
    sha256 = "b465e6d247259407c78b1111ddf6a60a11c05e677a92f0b40567153d78407f8e";
  };
  libopenssl3 = {
    version = "3.5.9-r1";
    filename = "libopenssl3-3.5.9-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [
      "libopenssl"
      "libopenssl-any"
    ];
    sha256 = "65afad6ac1574f50bb1952e3e624c4b8619c96b0570c68f775a7c5cc26161089";
  };
  libpcap1 = {
    version = "1.10.6-r1";
    filename = "libpcap1-1.10.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "7d46c4811bae5a4487740558c165278f9fa5e16eff5b795ad01947e88b8d4d2d";
  };
  libpcre2 = {
    version = "10.47-r1";
    filename = "libpcre2-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-any" ];
    sha256 = "1148332b7f3af2f40f9866ee5edc977d67199524dcb239986011aafdda4a6e76";
  };
  libpcre2-16 = {
    version = "10.47-r1";
    filename = "libpcre2-16-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-16-any" ];
    sha256 = "bd513973136486dfb457e9743e56a40263b4d3438ce1593cd840ae352ffe4088";
  };
  libpcre2-32 = {
    version = "10.47-r1";
    filename = "libpcre2-32-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-32-any" ];
    sha256 = "859b1525865cefe60939481f8e4957194e035bd2021fad56a5d67fd3e1095652";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0-1.19-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpopt"
      "libpopt-any"
    ];
    sha256 = "bdfcdcfafc719be30920e18effd3ffb0bc4116d2118b304673874e4faf7e0380";
  };
  libreadline8 = {
    version = "8.3-r1";
    filename = "libreadline8-8.3-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [
      "libreadline"
      "libreadline-any"
    ];
    sha256 = "43000115278efd694d9b1f7506e9792f55febefc026ec2c9a3c23c905c5266eb";
  };
  libselinux = {
    version = "3.9-r1";
    filename = "libselinux-3.9-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "libsepol"
      "musl-fts"
    ];
    provides = [ "libselinux-any" ];
    sha256 = "a0e1f80b6ffbb4a4293d2f817aecdab6d89525f7166eb310a809c11ee31f65f3";
  };
  libselinux-avcstat = {
    version = "3.9-r1";
    filename = "libselinux-avcstat-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-avcstat-any" ];
    sha256 = "4e3e13112a00f52e13468f81f0a087bd635b750f6af00f21917930b093ed6fb2";
  };
  libselinux-compute_av = {
    version = "3.9-r1";
    filename = "libselinux-compute_av-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_av-any" ];
    sha256 = "4dca5f9ac14405f755846ecacfc9ec438db44c3725a6e7cc618c3813eaed3310";
  };
  libselinux-compute_create = {
    version = "3.9-r1";
    filename = "libselinux-compute_create-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_create-any" ];
    sha256 = "1e3726aaaf5c8dce52b970fb6513bb5ead44cb3245b3ba67ca86f4990454eefc";
  };
  libselinux-compute_member = {
    version = "3.9-r1";
    filename = "libselinux-compute_member-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_member-any" ];
    sha256 = "684e60fba1e92dd37f727eccf608985d7bc46b18ca87012cf334e095500709a7";
  };
  libselinux-compute_relabel = {
    version = "3.9-r1";
    filename = "libselinux-compute_relabel-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_relabel-any" ];
    sha256 = "47e3d051ce70ea73f6400735f1dce470e2e11141a503f12476404e45f10fea53";
  };
  libselinux-getconlist = {
    version = "3.9-r1";
    filename = "libselinux-getconlist-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getconlist-any" ];
    sha256 = "928b42915a0754009e2f092cb4cdaa5ec27029a648740e635bb7f6bb2bb2141f";
  };
  libselinux-getdefaultcon = {
    version = "3.9-r1";
    filename = "libselinux-getdefaultcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getdefaultcon-any" ];
    sha256 = "c3f68125e6646367ee90c6ea349602e934967b66aa65526a02db9658c6bf8a69";
  };
  libselinux-getenforce = {
    version = "3.9-r1";
    filename = "libselinux-getenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getenforce-any" ];
    sha256 = "1d24ed404e85ad58f0c3ab7b777c8bd0d4a2cf806f7ebe7b450029cabe037769";
  };
  libselinux-getfilecon = {
    version = "3.9-r1";
    filename = "libselinux-getfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getfilecon-any" ];
    sha256 = "ee1c7c03abf091d762c8a7abded6b15928278a8c998755aa2c7cca160a06dfce";
  };
  libselinux-getpidcon = {
    version = "3.9-r1";
    filename = "libselinux-getpidcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidcon-any" ];
    sha256 = "70736daed26a10c42ead64da5d6516565c34b001d37ed6495006f040e6135dfd";
  };
  libselinux-getsebool = {
    version = "3.9-r1";
    filename = "libselinux-getsebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getsebool-any" ];
    sha256 = "0ef8dafc16bd5d4564d9d5697a00c33cca5766fda76198622851e08a64d86bce";
  };
  libselinux-getseuser = {
    version = "3.9-r1";
    filename = "libselinux-getseuser-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getseuser-any" ];
    sha256 = "7cb844c72aa9a36b15b9b18a425ffd5d7543619b55e062ef2ff44633a1533e8f";
  };
  libselinux-matchpathcon = {
    version = "3.9-r1";
    filename = "libselinux-matchpathcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-matchpathcon-any" ];
    sha256 = "2a4b7dcd5b8b2c0da31fc56b20f2d036e4152f219a1cbca9b465e993c2144092";
  };
  libselinux-policyvers = {
    version = "3.9-r1";
    filename = "libselinux-policyvers-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-policyvers-any" ];
    sha256 = "4cdf2087e5e4b1d7ade36f7c2dcf3fd80496eb578b1f2c2c2f370f3e63724ff3";
  };
  libselinux-sefcontext_compile = {
    version = "3.9-r1";
    filename = "libselinux-sefcontext_compile-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-sefcontext_compile-any" ];
    sha256 = "3a7cb08a2aff276e496551cf704623d49c4bada47a04189eaad3732a76a9ca34";
  };
  libselinux-selabel_digest = {
    version = "3.9-r1";
    filename = "libselinux-selabel_digest-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_digest-any" ];
    sha256 = "90c5b71b52d94c68917e77991ca951a6ee9846a91bbe3654a8b8fea23e359f93";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.9-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
    sha256 = "5d1ee8dbf0f6a1021b2119ec5b6054a706f2300a0a751f370726b2c307d47cd2";
  };
  libselinux-selabel_lookup = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup-any" ];
    sha256 = "feac0946e7779f3d3974f6628953148d6cf4204fb2eb50d86d664fe6174bc38f";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup_best_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup_best_match-any" ];
    sha256 = "bc3bfdff853fbe251ff776344028dc4395504e8264759c52d40e86256340712b";
  };
  libselinux-selabel_partial_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_partial_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_partial_match-any" ];
    sha256 = "83655d846eda41f06c727eba69efdfef62d2b8ece219013d9cc96c9bf0aeee00";
  };
  libselinux-selinux_check_access = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_access-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_access-any" ];
    sha256 = "0fa90a1af31b47100e45a3f4b16c9ddd132081e765694ff6841b116876ca11cf";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_securetty_context-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_securetty_context-any" ];
    sha256 = "7fb406a86c5821d9256192890ef41eaf1aedddce82bc7e6a6497fd6663b3bba1";
  };
  libselinux-selinuxenabled = {
    version = "3.9-r1";
    filename = "libselinux-selinuxenabled-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxenabled-any" ];
    sha256 = "258c38adc6d57bf41eb9cb850be8ec670912b9315500328cfb560f7b7e62f835";
  };
  libselinux-selinuxexeccon = {
    version = "3.9-r1";
    filename = "libselinux-selinuxexeccon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxexeccon-any" ];
    sha256 = "1ae6abdc69dfebee1138c67f5e8559192febf455e53ce4313018b078cc408a69";
  };
  libselinux-setenforce = {
    version = "3.9-r1";
    filename = "libselinux-setenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setenforce-any" ];
    sha256 = "c71d74c11a957301041bcc7754861519a800f770774f40b895db4826705f3ab6";
  };
  libselinux-setfilecon = {
    version = "3.9-r1";
    filename = "libselinux-setfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setfilecon-any" ];
    sha256 = "47c920cff126e585596bb57eca14f7f5c84c92646f0be11aec4949f5b5e9ad2b";
  };
  libselinux-togglesebool = {
    version = "3.9-r1";
    filename = "libselinux-togglesebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-togglesebool-any" ];
    sha256 = "4b235604ef54ac29bba12f120a36d60f6f0fbacbcd32ab568a1bd4e5e3157ca7";
  };
  libselinux-validatetrans = {
    version = "3.9-r1";
    filename = "libselinux-validatetrans-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-validatetrans-any" ];
    sha256 = "52d36c4ac9a39cc387626a5f840951509bcd063855eb9cc22992d31426f05fe4";
  };
  libsemanage = {
    version = "3.9-r1";
    filename = "libsemanage-3.9-r1.apk";
    depends = [
      "libaudit"
      "libbz2-1.0"
      "libc"
      "libselinux"
    ];
    provides = [ "libsemanage-any" ];
    sha256 = "4471aa8f584e1ddf28c40d50f2e30d646dd93abc396aacb16c8b6a8f24b968d1";
  };
  libsepol = {
    version = "3.9-r1";
    filename = "libsepol-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsepol-any" ];
    sha256 = "4a0f4f76330db9c37bd7735ee5ccb85688175a63839f62f264e6bceeb9a6831b";
  };
  libsmartcols1 = {
    version = "2.41.5-r1";
    filename = "libsmartcols1-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libsmartcols"
      "libsmartcols-any"
    ];
    sha256 = "1ebc935e4df47c30c2e5676481337c24694647674deabef785c30dea8d30f678";
  };
  libss2 = {
    version = "1.47.3-r1";
    filename = "libss2-1.47.3-r1.apk";
    depends = [
      "libc"
      "libcomerr0"
    ];
    provides = [
      "libss"
      "libss-any"
    ];
    sha256 = "025bedb710d8cf8d412f62d8a43036f38aab8e2749ebd841745aad050c3e0ee7";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [
      "libsysfs"
      "libsysfs-any"
    ];
    sha256 = "bb0e0e4e8720bf17649d94be6aa4581472216bb668d5200786e854cc909ead27";
  };
  libtraceevent-extra = {
    version = "1.8.6-r1";
    filename = "libtraceevent-extra-1.8.6-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "ef0e3dcf32a53cdaea93b3158767b0141d8fe41c2d69a7a0d8bc376f6440e6be";
  };
  libtraceevent0 = {
    version = "1.8.6-r1";
    filename = "libtraceevent0-1.8.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "d8f385306e76941096f5e5f8e82a6baaac0cab439c8fc6843900a223d831741f";
  };
  libtracefs0 = {
    version = "1.8.2-r1";
    filename = "libtracefs0-1.8.2-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libtraceevent0"
    ];
    provides = [
      "libtracefs"
      "libtracefs-any"
    ];
    sha256 = "3bba70da0e31784b96ca36290c8c82e09b81b2f27d11472d54029168b09c113e";
  };
  libubox-lua = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libubox-lua-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubox20260213"
    ];
    provides = [ "libubox-lua-any" ];
    sha256 = "17bd7e4f475e887d262505fe7a6d5ce51f00c0ebda04a0b5838069b96c9e0040";
  };
  libubox20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libubox20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libubox"
      "libubox-any"
    ];
    sha256 = "345bfe5cfc0b42e30b01580862a905a3cc3de96f012ed9a82b1ce59a7dd0407d";
  };
  libubus-lua = {
    version = "2026.06.28~24864e78-r2";
    filename = "libubus-lua-2026.06.28~24864e78-r2.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubus20251202"
    ];
    provides = [ "libubus-lua-any" ];
    sha256 = "27be5fc2c906557899ab2406a214cec022c993a66a27bd1fea3678304d015f1b";
  };
  libubus20251202 = {
    version = "2026.06.28~24864e78-r2";
    filename = "libubus20251202-2026.06.28~24864e78-r2.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libubus"
      "libubus-any"
    ];
    sha256 = "18661b0ab58ee761e4aca6d79107ce71e18bfd90adae99d43d9ac36b17f4409d";
  };
  libuci-lua = {
    version = "2025.12.02~66127cd7-r1";
    filename = "libuci-lua-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libuci20250120"
    ];
    provides = [ "libuci-lua-any" ];
    sha256 = "19d947fe3ee9e808736170980faedf9db4b55b5d101cab17e2b4a9037ccfbb40";
  };
  libuci20250120 = {
    version = "2025.12.02~66127cd7-r1";
    filename = "libuci20250120-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libuci"
      "libuci-any"
    ];
    sha256 = "aec4827c17b95bd4eae13c46f148b79810e137123c90dd7406b49e860400c341";
  };
  libuclient20201210 = {
    version = "2026.06.07~daad21fa-r1";
    filename = "libuclient20201210-2026.06.07~daad21fa-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libuclient"
      "libuclient-any"
    ];
    sha256 = "0c875c961002d2a617c5cc7ee65f97d2a945be94849ea6c3ec8e9544aef8c86f";
  };
  libucode20230711 = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "libucode20230711-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [
      "libucode"
      "libucode-any"
    ];
    sha256 = "58d8b305df0b8086109293c7fede09c5e9032411e10308373b7b927a443930fe";
  };
  libudebug = {
    version = "2026.01.16~875e1a7a";
    filename = "libudebug-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "libudebug-any" ];
    sha256 = "f90c9d206392b13b4955e67e69c815b79c98e4014c81126c67f059a1b88ef31f";
  };
  libunistring = {
    version = "1.4.2-r1";
    filename = "libunistring-1.4.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "52959b255235598941c3667122dee070f855d22aa125df2dab24fbc9183f5d08";
  };
  libunwind8 = {
    version = "1.8.3-r2";
    filename = "libunwind8-1.8.3-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libunwind"
      "libunwind-any"
    ];
    sha256 = "8d4dc866d42a22615f15c085a5cf0ce4eb49206e4271e49823dfaec64a101557";
  };
  "libusb-1.0-0" = {
    version = "1.0.29-r1";
    filename = "libusb-1.0-0-1.0.29-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [
      "libusb-1.0"
      "libusb-1.0-any"
    ];
    sha256 = "b44a49a9b2c00532155f7d6b5542eb445c270cb0cb5434f899df1436d235df46";
  };
  libustream-mbedtls20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-mbedtls20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libubox20260213"
    ];
    provides = [
      "libustream-mbedtls"
      "libustream-mbedtls-any"
    ];
    sha256 = "7911b279d89314d2caca7d5fb8de64feee2cf95a0a2f4aebaa9d7d5b211b120b";
  };
  libustream-openssl20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-openssl20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libubox20260213"
    ];
    provides = [
      "libustream-openssl"
      "libustream-openssl-any"
    ];
    sha256 = "b29723e511331b32ba7193bafadab8b6f12534e64ec2d44a6ebd4264d95511e9";
  };
  libustream-wolfssl20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-wolfssl20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "libustream-wolfssl"
      "libustream-wolfssl-any"
    ];
    sha256 = "9be4705c01e30cf0a0f27ea1abd5211f9a71ea82630c2f89efeb4a6acf7fc635";
  };
  libuuid1 = {
    version = "2.41.5-r1";
    filename = "libuuid1-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libuuid"
      "libuuid-any"
    ];
    sha256 = "d15c02ca3d53faf207c78cc9bb93fc0befb08326533bd8e8c990476315f0d90c";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "a297523312dfb0cbefc1567bcaa1783511c22eb0428317eeacb156b3442bac29";
  };
  "libwolfssl5.9.4.e624513f" = {
    version = "5.9.4-r1";
    filename = "libwolfssl5.9.4.e624513f-5.9.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcyassl"
      "libcyassl5.9.4.e624513f"
      "libwolfssl"
      "libwolfssl-any"
    ];
    sha256 = "134b8acbfe7f406ecf4f4f820adc8278526e2468f8f6f70eb2b63eb712e83774";
  };
  libxdp163 = {
    version = "1.6.3-r2";
    filename = "libxdp163-1.6.3-r2.apk";
    depends = [
      "libbpf1"
      "libc"
    ];
    provides = [
      "libxdp"
      "libxdp-any"
    ];
    sha256 = "8a21f3fce48e2541f541f416cd52cd45268f7174a3dcab75d717e9f716b4459b";
  };
  libxml2-16 = {
    version = "2.15.1-r1";
    filename = "libxml2-16-2.15.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "libxml2"
      "libxml2-any"
    ];
    sha256 = "c47c7a9ee0fea60de980eac172fad91e1e5ea093dc1b389c13b9e68e5b175b03";
  };
  libxml2-dev = {
    version = "2.15.1-r1";
    filename = "libxml2-dev-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-dev-any" ];
    sha256 = "835b91786390f04c6084b2fc1b47d07f4e33a3ed19320311a06b6ab24cd6b226";
  };
  libxml2-utils = {
    version = "2.15.1-r1";
    filename = "libxml2-utils-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-utils-any" ];
    sha256 = "d818acd91e575eb6a1da511923953851255930a401632510bf7c3a03b5a5cae1";
  };
  lldpd = {
    version = "1.0.22-r1";
    filename = "lldpd-1.0.22-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-7"
    ];
    provides = [ "lldpd-any" ];
    sha256 = "ad5735cea62782b2c17f99b5ad25bd5ae230bad1f178fe487157159507b769ec";
  };
  logd = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "logd-2025.10.30~6f78fa49-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "logd-any" ];
    sha256 = "0fdc164e7e3de408dda895748989af487aff5178b1803ada237b795ba571ed15";
  };
  logger = {
    version = "2.41.5-r1";
    filename = "logger-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "dd6f8285bbd621265f1d1c00a784fd551bc16dc64f3e11d5f2c8e04dfad075d0";
  };
  look = {
    version = "2.41.5-r1";
    filename = "look-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "4046db71821ba910735e69cf481b1022033ab9e83092c90da72e42cea6cbac53";
  };
  losetup = {
    version = "2.41.5-r1";
    filename = "losetup-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "af80adb8719df2fdc2df3509977cf96dfe652cf7895ab543040845546e6863a4";
  };
  lsattr = {
    version = "1.47.3-r1";
    filename = "lsattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "lsattr-any" ];
    sha256 = "7327452010f7dd2181c2e65f2113fd7c34a41926ae9ded690ac85abcbad5e707";
  };
  lsblk = {
    version = "2.41.5-r1";
    filename = "lsblk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "lsblk-any" ];
    sha256 = "0154191209775e249082f097818935dbe19205f1ae6f7f7c78d88923d7e83807";
  };
  lscpu = {
    version = "2.41.5-r1";
    filename = "lscpu-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "64a40a11d0887e16c7c2c9a340bbfe396aa38699360f6b32af7976e734bba9ba";
  };
  lslocks = {
    version = "2.41.5-r1";
    filename = "lslocks-2.41.5-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lslocks-any" ];
    sha256 = "d8c0a0908ca1f32f2f8c40f3e49fd296bf6c5888606f57894a174f85f3cdeb08";
  };
  lsns = {
    version = "2.41.5-r1";
    filename = "lsns-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lsns-any" ];
    sha256 = "a96f4e34b172e7a4e2943ea49137203a717739b2f60f5c07411a886d9d232d0c";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "cadd2803195c1207cb51b76fc38911fcbda7971aa3611e4767f840d0ac8e247f";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "3c7b31a81d8cd3d0dab3d1c3e712742a7816edb92290db47de205983130e1c53";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "ec60da2255c2c77da1c17ab6326da82af011c444810774a90cd042bd585a78ad";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "27b8a5bec2bdea1c6bc4877064a7e442d23c075b76e515fd280a69b37a2e6756";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "ee59e91a17f7b3dc3185604889d72aa38c08cb8074d087f88cffe553c499e5d0";
  };
  map = {
    version = "7";
    filename = "map-7.apk";
    depends = [
      "iptables-mod-conntrack-extra"
      "kmod-ip6-tunnel"
      "kmod-nat46"
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [
      "map-any"
      "map-t"
    ];
    sha256 = "c2a03f147a6bf21f2da4af59fe876690fef3a1a2df4d9fc12bf1692d300ff431";
  };
  mbedtls-util = {
    version = "3.6.7-r1";
    filename = "mbedtls-util-3.6.7-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "mbedtls-util-any" ];
    sha256 = "c94b355db9926af259b637ebd61c177ad4a7ee26d09cf5c5e10fce9be38fc93c";
  };
  mcookie = {
    version = "2.41.5-r1";
    filename = "mcookie-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "3ed6d7443be905df40397a65bf8e144e24d66e0dee5a3d9b01585837a12507a0";
  };
  mdadm = {
    version = "4.3-r2";
    filename = "mdadm-4.3-r2.apk";
    depends = [
      "kmod-md-mod"
      "kmod-md-raid0"
      "kmod-md-raid1"
      "kmod-md-raid10"
      "libc"
      "libpthread"
    ];
    provides = [ "mdadm-any" ];
    sha256 = "db2563921d1f9fc617cd29937be030b635e2c0571f4e2c957e1c983b42da3a17";
  };
  mkf2fs = {
    version = "1.16.0-r4";
    filename = "mkf2fs-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "mkf2fs-any" ];
    sha256 = "911ed3c6fbda4fbd32f9752e441f683a9b18de4fda5e20d65e31a078b7425995";
  };
  mkf2fs-selinux = {
    version = "1.16.0-r4";
    filename = "mkf2fs-selinux-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
    ];
    provides = [ "mkf2fs-selinux-any" ];
    sha256 = "25dd35dfdb9355f9ba33894306125c225074bfffeb35e262169f5c87b20bd9bc";
  };
  mlxsw_spectrum-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum-firmware-any" ];
    sha256 = "6b1fd59894dface069bd6188384a37cd10589a242c625f64f6d87dcdb1fcc6f4";
  };
  mlxsw_spectrum2-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum2-firmware-any" ];
    sha256 = "b2ced07fe18aec903ccf0506be64de74ebf39224243951d81008cf04b4d63ec8";
  };
  mlxsw_spectrum3-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum3-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum3-firmware-any" ];
    sha256 = "0f3e54457795b33ab00559003b11ba04376fa03cb3c1989a07fe33f84f05b847";
  };
  mlxsw_spectrum4-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum4-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum4-firmware-any" ];
    sha256 = "c170b40e313b64ae0d8dab0a75b790950af6d783a9454a0c9a4d2b9a79ba85d7";
  };
  more = {
    version = "2.41.5-r1";
    filename = "more-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "265ae0db6d4c64dabd33f05d05308f9107c0e7fac252aaf0a323c6df069fabd7";
  };
  mount-utils = {
    version = "2.41.5-r1";
    filename = "mount-utils-2.41.5-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "librt"
      "libsmartcols1"
    ];
    provides = [ "mount-utils-any" ];
    sha256 = "690af8ef482f5eb5e8dbd2f5d0ca254f4a79603bb5f4c45890bdee88df10b52d";
  };
  mt76-test = {
    version = "2026.03.19~39c960c3-r3";
    filename = "mt76-test-2026.03.19~39c960c3-r3.apk";
    depends = [
      "kmod-mt76-core"
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "mt76-test-any" ];
    sha256 = "f6b5e06e277bfc76fc8ee02efc53027a30881a420511a973fc56ba3b3692d580";
  };
  mt7601u-firmware = {
    version = "20261019-r1";
    filename = "mt7601u-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7601u-firmware-any" ];
    sha256 = "391c6b6cddb4809624737b78f003711d81b6989eb9a34370588fbc66c0764c7d";
  };
  mt7622bt-firmware = {
    version = "20261019-r1";
    filename = "mt7622bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7622bt-firmware-any" ];
    sha256 = "2b25ee21ac8a808e09d1485cee5a15bde2b55957ce95168703c809382b740c94";
  };
  mt7921bt-firmware = {
    version = "20261019-r1";
    filename = "mt7921bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7921bt-firmware-any" ];
    sha256 = "6f64ba9f69732dec35f7475013ce0fb92e7ec3cd6d99ef9c5581f3ac1c223ea2";
  };
  mt7922bt-firmware = {
    version = "20261019-r1";
    filename = "mt7922bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7922bt-firmware-any" ];
    sha256 = "7fab27183fe1210a81346a8e6c35ac55ca32e948361db0f739287595f726a64f";
  };
  mt7925bt-firmware = {
    version = "20261019-r1";
    filename = "mt7925bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7925bt-firmware-any" ];
    sha256 = "b7c3f88412ca5541a0c74ae48260eef77ee1e3c892edcb54bbaae4a7f60729a9";
  };
  mt7981-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7981-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7981-wo-firmware-any" ];
    sha256 = "c07ae3b1c8bcfa9c017d03c40022f5d04f9d299fc64a956140af08abb5325920";
  };
  mt7986-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7986-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7986-wo-firmware-any" ];
    sha256 = "a8b92d635ede8dcbf209a893d5bb4df9ee3337d315c4199fc54590fade333ce9";
  };
  mt7987-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7987-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7987-2p5g-phy-firmware-any" ];
    sha256 = "60ed54d9b34273528ba996c5526aa67aee89550cdd9cb8ef519e69a46f629ced";
  };
  mt7988-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7988-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-2p5g-phy-firmware-any" ];
    sha256 = "0b0d41051004a711a15329594c6edb2891b422216efc55d5c439aab63f15086d";
  };
  mt7988-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7988-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-wo-firmware-any" ];
    sha256 = "5944a972b3ecca4ed7b8362c4e5f87fb196010609ff092283ab2b9391302ce00";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
    depends = [ "libc" ];
    provides = [ "murata-firmware-43430-sdio-any" ];
    sha256 = "58c444c690641b95e55a61284439af53fe4ae4748270a35749a4a8bb1ea25d67";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r2";
    filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
    depends = [ "libc" ];
    provides = [ "murata-nvram-43430-sdio-any" ];
    sha256 = "d067dcaa5fc0e292215e92636037d9282968ad0e4f6798de303588e5b0900bd1";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts-1.2.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "musl-fts-any" ];
    sha256 = "cbb959cf6a07391ac912eb9738554c866d7e7cc2a1ce4dbf7745ddfbf2213299";
  };
  mwifiex-pcie-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-pcie-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-pcie-firmware-any" ];
    sha256 = "0c1f7d5de6046474b7d85b6d1e8f180debbdb24ffd071eb0b0a62c14b60259b0";
  };
  mwifiex-sdio-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-sdio-firmware-any" ];
    sha256 = "9841938d78ef11b6571c8a19d676a438162b5268af4093725e45fcdf6743b4d2";
  };
  mwl8k-firmware = {
    version = "20261019-r1";
    filename = "mwl8k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwl8k-firmware-any" ];
    sha256 = "5673736ed7a5d5fe2c16140d0e77d73560ad88a3b86a966d1022eba8f0372de0";
  };
  namei = {
    version = "2.41.5-r1";
    filename = "namei-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "6c8872484c8c4417563706a3f999d14fa65a20bfa1d85b969e26bf9830c00a85";
  };
  netifd = {
    version = "2026.02.26~cbb83a18-r2";
    filename = "netifd-2026.02.26~cbb83a18-r2.apk";
    depends = [
      "jshn"
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
      "libudebug"
      "ubus"
      "ubusd"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
      "ucode-mod-uloop"
    ];
    provides = [ "netifd-any" ];
    sha256 = "cd0ad26129e28dcdd0fbb51e967d61ad3dcefc86bc25b92449dc44bd1218fdab";
  };
  nftables-json = {
    version = "1.1.6-r2";
    filename = "nftables-json-1.1.6-r2.apk";
    depends = [
      "jansson4"
      "kmod-nft-core"
      "libc"
      "libnftnl11"
    ];
    provides = [
      "nftables"
      "nftables-json-any"
    ];
    sha256 = "ddb0c7bb4b90036a82ec2c631dfb9ecc0bcff43e89da0718f75765b17bd767c0";
  };
  nftables-nojson = {
    version = "1.1.6-r2";
    filename = "nftables-nojson-1.1.6-r2.apk";
    depends = [
      "kmod-nft-core"
      "libc"
      "libnftnl11"
    ];
    provides = [
      "nftables"
      "nftables-nojson-any"
    ];
    sha256 = "052295e968e27195800b8169ab081098df962021ea0ea384042fb58ce9951a9e";
  };
  nilfs-checkpoint = {
    version = "2.2.17-r1";
    filename = "nilfs-checkpoint-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-checkpoint-any" ];
    sha256 = "f8bd3c38956891e857602c8446c0942db1ec879211d2aaf37c62dd391ae381d8";
  };
  nilfs-clean = {
    version = "2.2.17-r1";
    filename = "nilfs-clean-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfscleaner"
    ];
    provides = [ "nilfs-clean-any" ];
    sha256 = "327bd04c91f800defb214cfd994708f095b60a073c8590c7a19f66cda115824f";
  };
  nilfs-cleanerd = {
    version = "2.2.17-r1";
    filename = "nilfs-cleanerd-2.2.17-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-cleanerd-any" ];
    sha256 = "907f8d60b6535831bbe6e3df03d42ae286bb328105cb348e2d6cd2309577dba9";
  };
  nilfs-dumpseg = {
    version = "2.2.17-r1";
    filename = "nilfs-dumpseg-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-dumpseg-any" ];
    sha256 = "dbf9a13dbdaae8ca376ccd878021c90a8fd7f36f6fd0b92e804e99d1179c9475";
  };
  nilfs-lssu = {
    version = "2.2.17-r1";
    filename = "nilfs-lssu-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfsgc"
    ];
    provides = [ "nilfs-lssu-any" ];
    sha256 = "b5e7abc393a8e3b9beae81919a1102d5fa2f5d376f54b2497e7ab68624983fe2";
  };
  nilfs-mkfs = {
    version = "2.2.17-r1";
    filename = "nilfs-mkfs-2.2.17-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-mkfs-any" ];
    sha256 = "4db01951ff784048cef7f950d2eac6935e5729a457f74187789e329ac14a69c6";
  };
  nilfs-mount = {
    version = "2.2.17-r1";
    filename = "nilfs-mount-2.2.17-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "nilfs-cleanerd"
    ];
    provides = [ "nilfs-mount-any" ];
    sha256 = "618f01f9353c6a682a9656d3a8fb517776322b330cba2f7ae6ce2ca9dca512b1";
  };
  nilfs-resize = {
    version = "2.2.17-r1";
    filename = "nilfs-resize-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfsgc"
    ];
    provides = [ "nilfs-resize-any" ];
    sha256 = "36d1cb660e74a0a36ed4a34e44aa7de01ba66710b85948f9f41b042a7feb1682";
  };
  nilfs-tune = {
    version = "2.2.17-r1";
    filename = "nilfs-tune-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-tune-any" ];
    sha256 = "3f609c6b364683fa85e9109575617fb264f944feec3929b9ca5b9da5b5199f11";
  };
  nsenter = {
    version = "2.41.5-r1";
    filename = "nsenter-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "6a4ebff18034b39e3dc3e51770c48c183a8269f021e95579fb6dcd32de283b19";
  };
  nstat = {
    version = "6.18.0-r2";
    filename = "nstat-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "nstat-any" ];
    sha256 = "3f72bd9963349e57e30259c9968accf91b822d9355791d399ab2a56988b58cd0";
  };
  objdump = {
    version = "2.45.1-r1";
    filename = "objdump-2.45.1-r1.apk";
    depends = [
      "libc"
      "libctf"
      "libopcodes"
    ];
    provides = [ "objdump-any" ];
    sha256 = "1e04d61d76915d78c535ad9c0d4af9129762169b7aef9caa4e83eb85384e93b0";
  };
  odhcp6c = {
    version = "2026.06.27~10a52220-r3";
    filename = "odhcp6c-2026.06.27~10a52220-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "odhcp6c-any" ];
    sha256 = "d22df567fb7427311fe89cbf81452cb3104dba7aeb26c680604ee9afab9b2954";
  };
  odhcpd = {
    version = "2026.06.29~5d7be43f-r1";
    filename = "odhcpd-2026.06.29~5d7be43f-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "odhcpd-any" ];
    sha256 = "94669f60922774cea234c09649b4f45a368ef5ec39d539977c5a876c5b114be6";
  };
  odhcpd-ipv6only = {
    version = "2026.06.29~5d7be43f-r1";
    filename = "odhcpd-ipv6only-2026.06.29~5d7be43f-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "odhcpd-ipv6only-any" ];
    sha256 = "8c70443116390cd82c03cf163c6d32e4b2261bd6b30121fb9dcefdd1ab4dbff2";
  };
  omcproxy = {
    version = "2026.03.07~3abb601a-r1";
    filename = "omcproxy-2026.03.07~3abb601a-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "omcproxy-any" ];
    sha256 = "9c3a90055c6a0c278ff1e8420a6536ceb39aaae483200645f247d641b9931831";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware-4.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "omnia-mcu-firmware-any" ];
    sha256 = "33840105b10445ecc06c99d0c818633bd6065d06ea782ddeb84c2f21e79926fe";
  };
  omnia-mcutool = {
    version = "2024.08.05~3833ade1-r1";
    filename = "omnia-mcutool-2024.08.05~3833ade1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "omnia-mcu-firmware"
    ];
    provides = [ "omnia-mcutool-any" ];
    sha256 = "6eff0ac92cca06a3f413bc75d4aa1adfbe17fa63a159e4737fe6898960edc5ad";
  };
  openssl-util = {
    version = "3.5.9-r1";
    filename = "openssl-util-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "openssl-util-any" ];
    sha256 = "3cde498bad4fad591eefbda929cef634b986901d88753cb7f8bcd9f7845f602d";
  };
  openwrt-keyring = {
    version = "2025.12.10~f0670054-r1";
    filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
    depends = [ "libc" ];
    provides = [
      "lede-keyring"
      "openwrt-keyring-any"
    ];
    sha256 = "f9115ff40da7674f3d303e97b54e28d756ee7e8d4d7dee33992a83f27ebe534c";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-pci-firmware-any" ];
    sha256 = "74dc85fdb1e54a3f1ef952a2162208d59485c9491a7d2c1c40eb41781d0b71c7";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-spi-firmware-any" ];
    sha256 = "ca83cfb67dc914ac468b6d9bd29ca0130efa36a055cbd02a74ce4efd5fcffd40";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-usb-firmware-any" ];
    sha256 = "0090955da58fc53a5a82f2cf1300832adaf2a8d99e8a74bc17d4a3164980f820";
  };
  partx-utils = {
    version = "2.41.5-r1";
    filename = "partx-utils-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "partx-utils-any" ];
    sha256 = "e995676266dbece2d7c82b25868cc618262f67cf3350d8e355b275a7d36ca9d6";
  };
  pkgen = {
    version = "1";
    filename = "pkgen-1.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-pkgen"
    ];
    provides = [ "pkgen-any" ];
    sha256 = "60ff27d76a5f86a08f7e705309cd69f63b9cce5a7437b7bc93b8e874317e0089";
  };
  policycoreutils = {
    version = "3.9-r1";
    filename = "policycoreutils-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "policycoreutils-any" ];
    sha256 = "6d89d745fd1555355287766a70906e5145d303fa259f32660c1283e1cd26cd91";
  };
  policycoreutils-fixfiles = {
    version = "3.9-r1";
    filename = "policycoreutils-fixfiles-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-fixfiles-any" ];
    sha256 = "0c255860efce10c436d8dd3abdbb1b0e4e22dc87892fc050b0ea98a5655ed933";
  };
  policycoreutils-genhomedircon = {
    version = "3.9-r1";
    filename = "policycoreutils-genhomedircon-3.9-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-genhomedircon-any" ];
    sha256 = "4e82eb0810e314c70439bab46cbdb5232a3e3dffa0e59b6896aa778f7822356e";
  };
  policycoreutils-load_policy = {
    version = "3.9-r1";
    filename = "policycoreutils-load_policy-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-load_policy-any" ];
    sha256 = "9ec992cb03d4e12acbc46a58b433a6cdc98feb1eb7af15426fcfc0988675a13f";
  };
  policycoreutils-newrole = {
    version = "3.9-r1";
    filename = "policycoreutils-newrole-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-newrole-any" ];
    sha256 = "50ad656f8912bdd7a1ec92e39c3b8208c11c356045183a0799db088668b03c3f";
  };
  policycoreutils-open_init_pty = {
    version = "3.9-r1";
    filename = "policycoreutils-open_init_pty-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-open_init_pty-any" ];
    sha256 = "4a4b520502bfb67edd8069207fde31024810dd8171c9b241de69617f716d71b1";
  };
  policycoreutils-pp = {
    version = "3.9-r1";
    filename = "policycoreutils-pp-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-pp-any" ];
    sha256 = "295e521df2b497be39594ba74a4636324fea6399dfcabc771ae5750e75528114";
  };
  policycoreutils-restorecon_xattr = {
    version = "3.9-r1";
    filename = "policycoreutils-restorecon_xattr-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-restorecon_xattr-any" ];
    sha256 = "41eb6a10f6bc2deb03504d0d4537e98c86e6ae846afe437e60b5d671d7ccf97c";
  };
  policycoreutils-run_init = {
    version = "3.9-r1";
    filename = "policycoreutils-run_init-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-run_init-any" ];
    sha256 = "162d33d2f3040985dd45ec60e0d1a88fafb1ceaebaadbe6ab9246ade320582c4";
  };
  policycoreutils-secon = {
    version = "3.9-r1";
    filename = "policycoreutils-secon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-secon-any" ];
    sha256 = "0fb4fd42da754b8d69beccdabe6f3424911e05924469966c4d3cd0953951d350";
  };
  policycoreutils-semodule = {
    version = "3.9-r1";
    filename = "policycoreutils-semodule-3.9-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-semodule-any" ];
    sha256 = "6be48b62a0f91e9429ed809ab6f834c5f7fa1e52318b1d672da99ece25e334a8";
  };
  policycoreutils-sestatus = {
    version = "3.9-r1";
    filename = "policycoreutils-sestatus-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-sestatus-any" ];
    sha256 = "ed17a5ec69703e489afd713b86b95f566458bf15f4bda0848a2299bb458d3da0";
  };
  policycoreutils-setfiles = {
    version = "3.9-r1";
    filename = "policycoreutils-setfiles-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setfiles-any" ];
    sha256 = "55a07e9eeeab24d59938b81befe8e873288345443d4cf83be8201aea382226d6";
  };
  policycoreutils-setsebool = {
    version = "3.9-r1";
    filename = "policycoreutils-setsebool-3.9-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setsebool-any" ];
    sha256 = "2215418b71174377357af3d72ff4a9bfdb48c13e59d527c20b420237e549733f";
  };
  ppp = {
    version = "2.5.2-r5";
    filename = "ppp-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-any" ];
    sha256 = "aa44955aee493df40e56a2875904ec6a9e02f168c371021c44005b972ac52276";
  };
  ppp-mod-passwordfd = {
    version = "2.5.2-r5";
    filename = "ppp-mod-passwordfd-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-passwordfd-any" ];
    sha256 = "3a08e8dbb6e63937c0cac89c88d111f9c8997bdb9bf96c2b922c615be33d4ff8";
  };
  ppp-mod-pppoa = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppoa-2.5.2-r5.apk";
    depends = [
      "kmod-pppoa"
      "libc"
      "linux-atm"
    ];
    provides = [ "ppp-mod-pppoa-any" ];
    sha256 = "a0546c3710fc47254549843db785afa4fbb02cc90d8d59a8bc10892c69a42cc3";
  };
  ppp-mod-pppoe = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppoe-2.5.2-r5.apk";
    depends = [
      "kmod-pppoe"
      "libc"
    ];
    provides = [ "ppp-mod-pppoe-any" ];
    sha256 = "334a70c94df838c1dd7fa30fd8bf596a0cf322793902bb419e9c0b74a481172f";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppol2tp-2.5.2-r5.apk";
    depends = [
      "kmod-pppol2tp"
      "libc"
    ];
    provides = [ "ppp-mod-pppol2tp-any" ];
    sha256 = "c3d884f6813cfa62791c2d02725effa8d6dce16b2917bd5a459164365d600636";
  };
  ppp-mod-pptp = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pptp-2.5.2-r5.apk";
    depends = [
      "kmod-mppe"
      "kmod-pptp"
      "libc"
      "resolveip"
    ];
    provides = [ "ppp-mod-pptp-any" ];
    sha256 = "3243b388a2bd90cbb50d761e28a7772a0873b8d3b1e9a14b718ce7825723965e";
  };
  ppp-mod-radius = {
    version = "2.5.2-r5";
    filename = "ppp-mod-radius-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-radius-any" ];
    sha256 = "e1fc41258ca524b4ce82ce465464ae160f05391dfc32477ac10d47d9fb27ea44";
  };
  ppp-multilink = {
    version = "2.5.2-r5";
    filename = "ppp-multilink-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-multilink-any" ];
    sha256 = "078df3778edd4cd39c844ea02368199d4a69497032dda0da81873a5c8dbb7075";
  };
  pppdump = {
    version = "2.5.2-r5";
    filename = "pppdump-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppdump-any" ];
    sha256 = "41fe7df7b4d831f9880ef34309ce2bf6eace9ae3f14ae8573bc7c343571f6c93";
  };
  pppoe-discovery = {
    version = "2.5.2-r5";
    filename = "pppoe-discovery-2.5.2-r5.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    provides = [ "pppoe-discovery-any" ];
    sha256 = "88c8274606d0790fc08c9aad3cc7fc04df991fb613c8e26db2d0e2f42d62ac2a";
  };
  pppstats = {
    version = "2.5.2-r5";
    filename = "pppstats-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppstats-any" ];
    sha256 = "a686e2fbd61c59118dc52e6b6d07fae44ae8363eedb97d161a19c51ec9f1a215";
  };
  prlimit = {
    version = "2.41.5-r1";
    filename = "prlimit-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "8744f87958b44e581a6198f0c99b2daca018d11ac28a2f200f4c3133bec7257a";
  };
  procd = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-2026.03.13~58eb263d-r1.apk";
    depends = [
      "jshn"
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libjson-script20260213"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [ "procd-any" ];
    sha256 = "d83aea35199bdf42fb12cbd296b2fdf7de119b754e7a1724e085c18854b9e2ab";
  };
  procd-seccomp = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-seccomp-2026.03.13~58eb263d-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
    ];
    provides = [ "procd-seccomp-any" ];
    sha256 = "0c6cc9bd9117b41e774a9c559211a9610ff18f569dc9cfb24c3780821420fd32";
  };
  procd-selinux = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-selinux-2026.03.13~58eb263d-r1.apk";
    depends = [
      "jshn"
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libjson-script20260213"
      "libselinux"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [
      "procd"
      "procd-selinux-any"
    ];
    sha256 = "cbeaa69b144412b9196197ec7530302ae37e0081762752b3dc5287e2571c2ed5";
  };
  procd-ujail = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-ujail-2026.03.13~58eb263d-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "procd-ujail-any" ];
    sha256 = "47bbfb92b6d4ce8603b82ce0566dce14b7c7ab048224faf49932b7e2d4398627";
  };
  provision = {
    version = "1";
    filename = "provision-1.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-struct"
    ];
    provides = [ "provision-any" ];
    sha256 = "52040d93f87d6b8824b008f01683c6519985d8d8da8d73033423b0468ee5881c";
  };
  px5g-mbedtls = {
    version = "13";
    filename = "px5g-mbedtls-13.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [
      "px5g"
      "px5g-mbedtls-any"
    ];
    sha256 = "e7f1766388f0c6843c180a396b3429d60248b05b5664fb251870eaebb775b1aa";
  };
  px5g-standalone = {
    version = "13";
    filename = "px5g-standalone-13.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "f1bdcb8219497f79831a35438768ceb26753b94955e53908fe3b476cdee37294";
  };
  px5g-wolfssl = {
    version = "9";
    filename = "px5g-wolfssl-9.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "px5g"
      "px5g-wolfssl-any"
    ];
    sha256 = "1acad9ec65674011492a1a543751b912a19232aa9fe59972713219620f311df6";
  };
  qos-scripts = {
    version = "1.3.1-r33";
    filename = "qos-scripts-1.3.1-r33.apk";
    depends = [
      "iptables"
      "iptables-mod-conntrack-extra"
      "iptables-mod-ipopt"
      "kmod-ifb"
      "kmod-sched-connmark"
      "kmod-sched-core"
      "libc"
      "tc"
    ];
    provides = [ "qos-scripts-any" ];
    sha256 = "462d191a7d56b825ae93a05458e61d80793b082596533699723e7c3b1b2a76ef";
  };
  r8152-firmware = {
    version = "20261019-r1";
    filename = "r8152-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "r8152-firmware-any" ];
    sha256 = "40a4ab3e40c348feea63180003904d0c3cb2d10a505654fab8e1f901eb981df2";
  };
  r8169-firmware = {
    version = "20261019-r1";
    filename = "r8169-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "r8169-firmware-any" ];
    sha256 = "bf2b6fbef7dccb2188a82478576eafbabd6692c3a84d4aae103f72bccec10257";
  };
  radeon-firmware = {
    version = "20261019-r1";
    filename = "radeon-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "radeon-firmware-any" ];
    sha256 = "b06ad45b9b0214d9e75aca19835ec636a5b67ad074546047ca059805c5d46e4e";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
    depends = [ "libc" ];
    provides = [ "ravpower-mcu-any" ];
    sha256 = "d2652cedbc17104fb8e8944fe27e0963f87c3a26ff4a854421798d3630da8468";
  };
  rdma = {
    version = "6.18.0-r2";
    filename = "rdma-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "rdma-any" ];
    sha256 = "1e568143967b1e220626fc4d84ffb61d3eaf449fbc8062c5fa1a93ba5cc4af35";
  };
  refpolicy = {
    version = "2.20250923-r1";
    filename = "refpolicy-2.20250923-r1.apk";
    depends = [ "libc" ];
    provides = [ "refpolicy-any" ];
    sha256 = "da387ac4f4b3c0eedac512073d5183dc680dd468c63c55b889ce52ffdb5601a3";
  };
  relayd = {
    version = "2025.10.04~708a76fa-r1";
    filename = "relayd-2025.10.04~708a76fa-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "relayd-any" ];
    sha256 = "737707e89225b66558d538c4befee6f77ab2ed2bec702385e98ff3b09e2fc8ca";
  };
  rename = {
    version = "2.41.5-r1";
    filename = "rename-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "006b755a1108f6a021904f2501604bec2a3ef5c94b14e73e321c50375fbddc3d";
  };
  resize2fs = {
    version = "1.47.3-r1";
    filename = "resize2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "resize2fs-any" ];
    sha256 = "298e6d2b51adb05f106390be80c909e34ee7a7c13b0c97c3eda93fbf9ba767ad";
  };
  resolveip = {
    version = "2";
    filename = "resolveip-2.apk";
    depends = [ "libc" ];
    provides = [ "resolveip-any" ];
    sha256 = "4b6189993a4080520fd50b12700e88f090d6678efe0fe41358f80075dad863d4";
  };
  rev = {
    version = "2.41.5-r1";
    filename = "rev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "501cc243d20d57b3deb812de3f623baf8bb591c8f3b03c2483565b03399707a1";
  };
  rpcapd = {
    version = "1.10.6-r1";
    filename = "rpcapd-1.10.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "04fdaa81c1c284e80d0fdecd4ab84db81db9779eb2359efc80eedf42049476a2";
  };
  rpcd = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "rpcd-any" ];
    sha256 = "0d10b7c7d402df4074bf7a4393e8718a6e52a6491b6475e27475552477256549";
  };
  rpcd-mod-file = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-file-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "rpcd"
    ];
    provides = [ "rpcd-mod-file-any" ];
    sha256 = "c0cd91644846a26e69f6a4b5a83bc2be8caafb46161ed09fda5d95eda46502db";
  };
  rpcd-mod-iwinfo = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-iwinfo-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libubox20260213"
      "libubus20251202"
      "rpcd"
    ];
    provides = [ "rpcd-mod-iwinfo-any" ];
    sha256 = "787793bffdaab34f86732fba4ab5082739a1c3cdc3df4ff9a368b5a8b8055ef3";
  };
  rpcd-mod-rpcsys = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-rpcsys-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "rpcd"
    ];
    provides = [ "rpcd-mod-rpcsys-any" ];
    sha256 = "2b06dadb727f59e0681ca4c96ead9566da12be9663e2c0fd76d389a63b9f3444";
  };
  rpcd-mod-ucode = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-ucode-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libucode20230711"
      "rpcd"
    ];
    provides = [ "rpcd-mod-ucode-any" ];
    sha256 = "6f6634e357e55dce3dae2204f0acd6239d0b9372a0d6cac70b203e11ef7cee82";
  };
  rs9113-firmware = {
    version = "20261019-r1";
    filename = "rs9113-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rs9113-firmware-any" ];
    sha256 = "146556b6d50420079d25a06b6f3707fa4a31891fa679f3554d6f01d4ccc14283";
  };
  rssileds = {
    version = "4";
    filename = "rssileds-4.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libnl-tiny1"
      "libubox20260213"
      "libuci20250120"
    ];
    provides = [ "rssileds-any" ];
    sha256 = "11acd65908e22a74fcbf9b76bb9a8b5c24567eeff1642ea8aa8079a2e98c7272";
  };
  rt2800-pci-firmware = {
    version = "20261019-r1";
    filename = "rt2800-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-pci-firmware-any" ];
    sha256 = "8e39da274b69bf5c4ddc027c4f63f4925ea1dd16095ca53322682b4108117726";
  };
  rt2800-usb-firmware = {
    version = "20261019-r1";
    filename = "rt2800-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-usb-firmware-any" ];
    sha256 = "90b89cf6d371c9150ad8a4fb4d69be035b820ea4a2ea557d7472693e320492c3";
  };
  rt61-pci-firmware = {
    version = "20261019-r1";
    filename = "rt61-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt61-pci-firmware-any" ];
    sha256 = "f24df68147713f68913b71ef3a8e5078508a7b110bdc4b80f075303fba06cbd0";
  };
  rt73-usb-firmware = {
    version = "20261019-r1";
    filename = "rt73-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt73-usb-firmware-any" ];
    sha256 = "1e49a56a7bca035f18daa7b65bec49ab08d8e78bf77b8489c4557ff1798b22cf";
  };
  rtl8188eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188eu-firmware-any" ];
    sha256 = "cf1d978f3c8c949059be7e1551ada6d7204d4145be3559bccb4d5f1c488d5a4e";
  };
  rtl8188fu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188fu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188fu-firmware-any" ];
    sha256 = "88a783f1223e4d8cc5299c20e4551025f23fcf22ff47dea2fe66f84d368738b6";
  };
  rtl8192ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8192ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192ce-firmware-any" ];
    sha256 = "654891fcb734d17ff18b83ae34773de9ed8622cd1475f96be55826574812c428";
  };
  rtl8192cu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192cu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192cu-firmware-any" ];
    sha256 = "4c4092b40e4bfdb0b82c6f9142d6a4b87360c8bd0ff2b86e9056aaa3fd6975ed";
  };
  rtl8192de-firmware = {
    version = "20261019-r1";
    filename = "rtl8192de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192de-firmware-any" ];
    sha256 = "3f89cb3a7e10f3f1ce2b19584bda88c850c2f3afe35d110c2c13277b2a4a44a0";
  };
  rtl8192du-firmware = {
    version = "20261019-r1";
    filename = "rtl8192du-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192du-firmware-any" ];
    sha256 = "6ea76c4743baa40b15b55c56cd1aa39b50de2e50780003388964de43fed69fc8";
  };
  rtl8192eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192eu-firmware-any" ];
    sha256 = "dbb9a3eea5e40f73faaf0b9ea8de622735ec7aff77d722ef04cedfcf468a0998";
  };
  rtl8192se-firmware = {
    version = "20261019-r1";
    filename = "rtl8192se-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192se-firmware-any" ];
    sha256 = "eb639a6768fc080c356e9f5edd2d4075df33c0107013ce2a9e743047233d8610";
  };
  rtl8723au-firmware = {
    version = "20261019-r1";
    filename = "rtl8723au-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723au-firmware-any" ];
    sha256 = "f4c7a91feecae09dfa68ca188fa2b7d82646cf42e9f8c8b2686430b2e53a2a80";
  };
  rtl8723be-firmware = {
    version = "20261019-r1";
    filename = "rtl8723be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723be-firmware-any" ];
    sha256 = "12509acba709a7e70eda74610ef5fa4a643b0bfb8cccd0ff8f9f3b2d9075b571";
  };
  rtl8723bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8723bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723bu-firmware-any" ];
    sha256 = "1dbc1b9b536affa0b01041cd22bcd7a4c01bd763d6b43b5109b3d089b8f9f4ad";
  };
  rtl8723de-firmware = {
    version = "20261019-r1";
    filename = "rtl8723de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723de-firmware-any" ];
    sha256 = "3bf90a68a45d943def82bf6c89d037b894dd04f8f111f69e0382d29b85ba63a4";
  };
  rtl8761a-firmware = {
    version = "20261019-r1";
    filename = "rtl8761a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761a-firmware-any" ];
    sha256 = "987b648fb0fd3ffc1ed7607cd35d13fa564a45c83b759bee7a1d9fb0b475479b";
  };
  rtl8761b-firmware = {
    version = "20261019-r1";
    filename = "rtl8761b-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761b-firmware-any" ];
    sha256 = "6c3db4a13c9af60648978b9cf532b0bfdf0062346f75e17a9b57c54b31d15259";
  };
  rtl8761bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8761bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761bu-firmware-any" ];
    sha256 = "00fbbf4ba91e13c2fadffb4f87536388268f26cd99d93a38f49dace69877bae9";
  };
  rtl8812a-firmware = {
    version = "20261019-r1";
    filename = "rtl8812a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8812a-firmware-any" ];
    sha256 = "6430acf0eaf22f0b06c034992a5ea4dc0dd1ea67f8afbe6ff58d7a2ba3e34f33";
  };
  rtl8814a-firmware = {
    version = "20261019-r1";
    filename = "rtl8814a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8814a-firmware-any" ];
    sha256 = "d971daa2922d958995f8c27f8f27ca6628f40d61f3cdbd3d6e35f0edbfdebd46";
  };
  rtl8821a-firmware = {
    version = "20261019-r1";
    filename = "rtl8821a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821a-firmware-any" ];
    sha256 = "bd7c84b267d778348c1a2f19dbf1fd6000a25367a49b292732879fa6c5dccda0";
  };
  rtl8821ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ae-firmware-any" ];
    sha256 = "633feed02dc908b06f4b52e7daf6a2b8981b6c45e4a9239862b29783da3edbc6";
  };
  rtl8821ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ce-firmware-any" ];
    sha256 = "e745799f966016c9d903e154dea0af4fea76cf1d85b4d3855eb8cba4df479fec";
  };
  rtl8822be-firmware = {
    version = "20261019-r1";
    filename = "rtl8822be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822be-firmware-any" ];
    sha256 = "20fe0f046759fdfdf89bc797c8cb36765b95bdb34947d3db4dca2e8a84a85e11";
  };
  rtl8822ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8822ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822ce-firmware-any" ];
    sha256 = "5a37b2f707efd68b3b1439e8eb99f05966e4e97f679b2b75489e1ad67842ab9f";
  };
  rtl8851be-firmware = {
    version = "20261019-r1";
    filename = "rtl8851be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8851be-firmware-any" ];
    sha256 = "9f8a6b322cea95068e26aa84baff99eaf931e56488ba245670cc061e9161ed57";
  };
  rtl8852ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ae-firmware-any" ];
    sha256 = "7f095ffea5b119d5eb1af608f026cc400985f8a80dae613a8819a1e2f907bef5";
  };
  rtl8852be-firmware = {
    version = "20261019-r1";
    filename = "rtl8852be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852be-firmware-any" ];
    sha256 = "242451508ce6ee176a2de7e85227789477d5ace6e20635b549d61a32a0d51fec";
  };
  rtl8852ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ce-firmware-any" ];
    sha256 = "0743f743c73919fc40760b9b5f693e6fcbd852894cc691d141be315053ab4551";
  };
  rtl8922ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8922ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8922ae-firmware-any" ];
    sha256 = "644289ef487575878d2f95e3fd8553382e05962c051365081c5ecc640529713c";
  };
  script-utils = {
    version = "2.41.5-r1";
    filename = "script-utils-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "88dbe0086d1b4c5ef269fade8400524096b5657fed4fdb0177669d2776761b4f";
  };
  secilc = {
    version = "3.9-r1";
    filename = "secilc-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "secilc-any" ];
    sha256 = "70cb23bac2a8ab04d0f06d648cc26275868b367124f34817d24beecd6d5f73f3";
  };
  selinux-policy = {
    version = "2.8.4";
    filename = "selinux-policy-2.8.4.apk";
    depends = [ "libc" ];
    provides = [ "selinux-policy-any" ];
    sha256 = "a43fabf8176b49b2274e7faa271594653234531d10be1ec7318dc0630d9f7a61";
  };
  setterm = {
    version = "2.41.5-r1";
    filename = "setterm-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "setterm-any" ];
    sha256 = "bd7af58ee140bdac9d416010df5072775a62bf82adfa2353c5e00d7058863ac3";
  };
  sfdisk = {
    version = "2.41.5-r1";
    filename = "sfdisk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "sfdisk-any" ];
    sha256 = "d631f228d36c07655d87f470cbb66822e8d4743be685b9245cc2496c891d8d81";
  };
  soloscli = {
    version = "1.04-r3";
    filename = "soloscli-1.04-r3.apk";
    depends = [
      "kmod-solos-pci"
      "libc"
    ];
    provides = [ "soloscli-any" ];
    sha256 = "931b5fa59869c6eb748a9f60a28dead4ac254e7c646b8a1d12dcf8f9634f82aa";
  };
  spidev-test = {
    version = "6.12.118-r1";
    filename = "spidev-test-6.12.118-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "fe07746466bf1688204c92ebddd5576dc0be5f94af7322a1e1a0e3ee1b975e75";
  };
  ss = {
    version = "6.18.0-r2";
    filename = "ss-6.18.0-r2.apk";
    depends = [
      "kmod-netlink-diag"
      "libbpf1"
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "ss-any" ];
    sha256 = "2ae95fa9706a67c6bc4965034b7d3bd140eb472c53c538388489b3ec6c60aeb5";
  };
  strace = {
    version = "6.18-r2";
    filename = "strace-6.18-r2.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "975a66d212987dda23f2197dce7623cfeb6deeb33bd7649357d6b8e244a777c4";
  };
  swap-utils = {
    version = "2.41.5-r1";
    filename = "swap-utils-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "librt"
    ];
    provides = [ "swap-utils-any" ];
    sha256 = "d63a0cc590e498988765fa4b4a67c18d59eae62baddb37d99dd1d57a7969951f";
  };
  swconfig = {
    version = "12";
    filename = "swconfig-12.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libuci20250120"
    ];
    provides = [ "swconfig-any" ];
    sha256 = "4c3549f2926faf1bc4472e8d36787e9a0b2f8c122bfdc90bb458e10bd5954b43";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils-2.1.0-r4.apk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    provides = [ "sysfsutils-any" ];
    sha256 = "1c54e502a5df0dfdedd96bc78f4b1b3242c0e7b641f395e6bffcedee2a9d5a4e";
  };
  taskset = {
    version = "2.41.5-r1";
    filename = "taskset-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "99848be4e73dacec2205562efa51b69a05648679a031d0c91eb8c89b1d1efd55";
  };
  tc-bpf = {
    version = "6.18.0-r2";
    filename = "tc-bpf-6.18.0-r2.apk";
    depends = [
      "kmod-sched-core"
      "libbpf1"
      "libc"
      "libmnl0"
    ];
    provides = [
      "tc"
      "tc-bpf-any"
    ];
    sha256 = "ddb6e79b2c428fd46fdf5e4cc3786f9b623d104e69e67159a850a72c3e218ac8";
  };
  tc-full = {
    version = "6.18.0-r2";
    filename = "tc-full-6.18.0-r2.apk";
    depends = [
      "kmod-sched-core"
      "libbpf1"
      "libc"
      "libmnl0"
      "libxtables12"
    ];
    provides = [
      "tc"
      "tc-full-any"
    ];
    sha256 = "f128669469f20686982388dbf436c62c239c59ca72950848b40c91c7808d85fc";
  };
  tc-tiny = {
    version = "6.18.0-r2";
    filename = "tc-tiny-6.18.0-r2.apk";
    depends = [
      "kmod-sched-core"
      "libc"
      "libmnl0"
    ];
    provides = [
      "tc"
      "tc-tiny-any"
    ];
    sha256 = "3e0dd5df7e0d3781419166bc5045b401d93f40e5593138ec3ac228f997cecf80";
  };
  tcpdump = {
    version = "4.99.6-r1";
    filename = "tcpdump-4.99.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "tcpdump-any" ];
    sha256 = "d194bf5692e48b4120dd38518888271018c59f98e71dc50dc1e89f1bdf8cb761";
  };
  tcpdump-mini = {
    version = "4.99.6-r1";
    filename = "tcpdump-mini-4.99.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [
      "tcpdump"
      "tcpdump-mini-any"
    ];
    sha256 = "1304072138031ebfe091a45bb0c42e0bcb8cace832a617e811032390c49bad58";
  };
  terminfo = {
    version = "6.4-r3";
    filename = "terminfo-6.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "terminfo-any" ];
    sha256 = "33864a0f10ab0092e0165a0765ecbfc5e10dc283f2b4a99d749ad948f78b0637";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-address6-any" ];
    sha256 = "aa321fd0411653e365a133fa1961affbebc0722612ac3fda398eb52c5ec8295c";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "58d0318741a8577afd3ec142a05aa05b38ef5d21ac3ec96c284a05eec5016b15";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "845b600f98b6b14592813907bed17729a483169c88971f44acfb54f69da650be";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "6a5fe190d375d3a5398d0a473e810033230444a97e5b3ac401ae3cf972aa1d15";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "d8d859ba4a96be89451a0af054f1b7d712a10e7d4e58982baca60d79b8f96946";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "b47568e33146cc314bd77a72ae0794c16457d8b0bd2cfe12a7138554d1751da5";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "3240d730a3c27d09cbbb20d2408498635065f188f4a8b42f0480776e13a2b750";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "3ea2e3243cb399325d4b6c4535960f2593e47f48a5480d6874e44b3b5eb02a28";
  };
  thc-ipv6-dnsdict6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsdict6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
      "libpthread"
    ];
    provides = [ "thc-ipv6-dnsdict6-any" ];
    sha256 = "e0945ab7ddee75c57515538011585c18730ba30ed679d18816fb9b60a195acaa";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "7628af152e5ce7fef7d6d56076799b1345a6418a80291cf7cd10d00b9a5421a2";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "835cde4f71eeee981b2f92163010c8e187c9515095fb89067b491d83871d1de0";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "75efeb3541362bfc2e59037c762f50b8251147b859971b40fb20c76d1322040f";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "9fd0fbfa9169fd12b47c60139b3232bcb26ea17f7277a22eaaf86ce312a8fc9b";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "cf2c4e55ed3b877f6b595158551634406b656ab0047ac2ea345189dac728e17a";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "e62ced40367b2f47cc6161364385a4a54d3ba4641341e02d2d6ba1e82f453485";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "18c35024d430a53354608b7e4389df4f2227601d4de48ab9452daea9191da58b";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "a64a790f97e7117204932edf76be9ca532a6abf7ac1d526b430bc00ae49e5c13";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "c060f55ad35551a4b4cf543d6a57911852b314e6207564b4e42b4054c8be8196";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "3638f43f14525bcebbfb38fe39dcd6c09ad3ed7ea9f7b6687e7a4c03a72313f8";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "0ffe293c90a319f7cc748aa57cfdaa27236b697beaa8616e7521a43c9c626116";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "3dabb01316c9b5cbde1579742637feb73362fba39a134b0de9ec427249486539";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "c4a923a1c7bae1df5e04947de6b8f08802470a712aa68276fa20519c898ec49c";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "66fdbff96be83b3173503668c834f88196d928b9fe6d78f2b753c26a65de803a";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "30967f93709c39da3b1819f061c8a5d3e7a1ba501b487f7058bbdc9bfb6855f2";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "f68a03af4c063b75dde036fd502a2406c343b5e182c3dfd88b14752bfd3613aa";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "ef156fb3dcfb66d1dbb9bab3e0212fe8f83c118bff1f9e5eba2e62e07c01557f";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "24e7fd34d842889c843783f2b8b6d687f3a2f59196b58bb17466d07cff93a46e";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "b5d693a8f30dc60798878803ff8b7010597245ebcbc4dc1d76b93ab5e15e5846";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "2f5b2c33854b9b026fe18e14eb9f4332a010deb02bbce934c3d2000c26247784";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "58dfe4dfc8ef9291a6de53cc90ef6d5f44f629c83afabf345ddd66dc8015aa73";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "6a561965d51af20737b2ed9dd75915866ee92b94168628bed808727dd5b14be9";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "b030cb635fd241418e2107d14ea24509aff5cf4f02a2a63d353e5d5a8cb1a9d1";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "0a90f8778faae16bee0909ca6af0943c166d8c871cee643ed308bfbd994e1c0a";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "7b016e9a968464573e247abf27342ff60144d4433e5d779d42365cef3bf7de66";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "1cdf82a4422c0e190ee14a9a6c0cb8e7f511536e6f7185c80940973abe4aa7eb";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "49b710af6521b43d75ea102526c0ce58665c8cabb93f0f512edfe6954a9a069e";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "b41079e76a977de6f21ddeab47f686c053214a4e98ffa940ea1605dd83ff07e8";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "f00555c5b1d76506053a2ba7b5f3090de9b1eef8f5f87b88ab5b6009c6605fd1";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "c6fb67b4a0d33dc09c7825904946ad1f8c569a4fc1f8d9d4249a8b87b943e058";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "89213366bc267373a6c8ed26b742bdbe75ba6e328fdc56dd8574f0080aa7ed41";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "a309aea402baaca16e567cd03c8de28c0bf6aa161a3a43140a470698b6b7cad0";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "7af44aed902dac9774f0e8dda2452b9d7d6f1fc8bfced9cd56fb4cb0b4a83478";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "1c35d5bb79cfabb73cf64a228f1aa8b2fbd2a73ad9aebe03c4b3c1b827853020";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "1c498581ab3b5c89ccf8085863c1a0114cdd76879aff5e7c4af015be596609cd";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "97e65b2a479a33c57fa9136a6dc017fea1f4d02bc7cccbfa88d7aed31ab30314";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "7fabd0610c69212bf58b049bb2e1657f8d77203a953a5cdcbcee2cb28ca3a7f3";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "d4b0c88a64496f86b0ab6b63f276183a533540058f81d95833b0e9105e2a59f6";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "d5746cc6d03185c48579592133b16832f623fe94d1de690b4388ba6134a6dfd0";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "d9918d4fb0c45fb9d3a00b10b635f7a85118281ead2b8ff905249582d81967f6";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "b3fa4a6ed9a51a3a6d07295e9886027d4441b4d4985de838941a4113cceb806e";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "b9e8d095f87c6f45a449871571889f161079d553c43650b2e5a94b6804bd51ac";
  };
  thc-ipv6-thcping6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-thcping6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
      "librt"
    ];
    provides = [ "thc-ipv6-thcping6-any" ];
    sha256 = "a171d3c0b655ae808ed340fc64c36b6c1b4528f62d5b264ca347a75efbc92f9a";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "182e222e4564a36b8f8f219d52261a330c001abc87c37b321ed7ce6dc5937e68";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "d1e8956eab36b3772c394d463a89d2dfe7e636fa9f66af2ec57a3b22ecb5d47c";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "000040b212c7055012c4b5271309fb053deea245ebcc128196d7f79c8b093ab7";
  };
  ti-3410-firmware = {
    version = "20261019-r1";
    filename = "ti-3410-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-3410-firmware-any" ];
    sha256 = "cd633457ef1cd9be09e51df330f2ecb5f5507b8d238a27a51dee058583d9e4d8";
  };
  ti-5052-firmware = {
    version = "20261019-r1";
    filename = "ti-5052-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-5052-firmware-any" ];
    sha256 = "2da40e38cf934144dac63f6dc79c6d06ca49b58da9eb43b95d430df111c13160";
  };
  tmon = {
    version = "6.12.118-r1";
    filename = "tmon-6.12.118-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "569068b5e293868002436d997558c98beff97db64df107215d1858fd6998b446";
  };
  trace-cmd = {
    version = "3.3.3-r1";
    filename = "trace-cmd-3.3.3-r1.apk";
    depends = [
      "libc"
      "libtracefs0"
      "zlib"
    ];
    provides = [ "trace-cmd-any" ];
    sha256 = "4cac02e8c58a9afbb50c93ece82f712c456d7064c2322ad155aa296990f46be4";
  };
  tune2fs = {
    version = "1.47.3-r1";
    filename = "tune2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "tune2fs-any" ];
    sha256 = "8147b2f64f8d90b9c13e0411b3f4f647a1496b6d92648e15377bae49da80d9ca";
  };
  ubox = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "ubox-2025.10.30~6f78fa49-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
      "ubus"
      "ubusd"
    ];
    provides = [ "ubox-any" ];
    sha256 = "f27c56cfbc4089608f566c5477383293a44550b7a35ecd0f5daf83a23f78011c";
  };
  ubus = {
    version = "2026.06.28~24864e78-r2";
    filename = "ubus-2026.06.28~24864e78-r2.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubus20251202"
      "ubusd"
    ];
    provides = [ "ubus-any" ];
    sha256 = "b1ea6e33e8546fcd90e0debcb8d90de93b81a88971a52ab540046de6de60ef31";
  };
  ubusd = {
    version = "2026.06.28~24864e78-r2";
    filename = "ubusd-2026.06.28~24864e78-r2.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
    ];
    provides = [ "ubusd-any" ];
    sha256 = "4ca3178f975ebf10bb9942bc6c289e23dbd6752c3e5e97b0c33ab4fd66db355a";
  };
  ucert = {
    version = "2025.10.03~57270b24-r1";
    filename = "ucert-2025.10.03~57270b24-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "usign"
    ];
    provides = [ "ucert-any" ];
    sha256 = "14c6ac0a19a2cbecb7a6cbbf3c7bab588d45fb23fc0cfbcce4524f80c1240fba";
  };
  ucert-full = {
    version = "2025.10.03~57270b24-r1";
    filename = "ucert-full-2025.10.03~57270b24-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libubox20260213"
      "usign"
    ];
    provides = [
      "ucert"
      "ucert-full-any"
    ];
    sha256 = "f19efe58cf87da7d058cee0afb57925018538f06dd88ee29be6886137df87697";
  };
  uci = {
    version = "2025.12.02~66127cd7-r1";
    filename = "uci-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "2a5f094e19bf7421fe38baebe16e95adb4fbc6c3ccc8dd2bbcadb71f95e4178e";
  };
  uclient-fetch = {
    version = "2026.06.07~daad21fa-r1";
    filename = "uclient-fetch-2026.06.07~daad21fa-r1.apk";
    depends = [
      "libc"
      "libuclient20201210"
    ];
    provides = [
      "uclient-fetch-any"
      "wget-any"
    ];
    sha256 = "26230ff741e67d2271fa2b738e0327b885bc79b6067528d7fe1b348a0fd5534d";
  };
  ucode = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libucode20230711"
    ];
    provides = [ "ucode-any" ];
    sha256 = "d7f4346b20c6c967d2c572ec49da4bf30312160e8512e1264e6c6d3618e3e7f9";
  };
  ucode-mod-bpf = {
    version = "1";
    filename = "ucode-mod-bpf-1.apk";
    depends = [
      "libbpf1"
      "libc"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-bpf-any" ];
    sha256 = "72a34d9673a63be1c501de8c2e772e70cd3f2f7a9bd150f3191453b68ecd3160";
  };
  ucode-mod-debug = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-debug-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libucode20230711"
      "ucode"
    ];
    provides = [ "ucode-mod-debug-any" ];
    sha256 = "cb30e0c7fafff2633409cae21eae98f62bd53bf230c9a1b1af3d706033d2edc1";
  };
  ucode-mod-digest = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-digest-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "da992aeb45e87b3f4630abe4a0eced4b0eb0d434ed0669bd181ea52c6a0468d4";
  };
  ucode-mod-fs = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-fs-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "1482fa037ce20c0b27d88322e13d418d56e5bce8678449accbef26db946027d4";
  };
  ucode-mod-io = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-io-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "fc50084caf3ca37e7e9498d4422a895d332b60e5706b2ab98ff1e04f18a2d43a";
  };
  ucode-mod-log = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-log-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-log-any" ];
    sha256 = "72c0fc89e57c26b7442240116814a877339fc09927cbb33398bb141d2cc3fbc1";
  };
  ucode-mod-math = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-math-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "2d1783f1b067cd19144c007ca21bb05ee36cd551e32d5a07e54cea8cb91780c3";
  };
  ucode-mod-nl80211 = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-nl80211-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-nl80211-any" ];
    sha256 = "8b8e7f4e8d6a380d6eb4f8ac5585e9c1a3bf275c0b48291bae1a95f56935d9c1";
  };
  ucode-mod-pkgen = {
    version = "1";
    filename = "ucode-mod-pkgen-1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-pkgen-any" ];
    sha256 = "b12772c31f3fd05aa7d2ce8b5e7635ca1e19d1fd09c93f70afa5464fcf45e509";
  };
  ucode-mod-resolv = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-resolv-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "ecd5fd4cb4066089dc4bc1cc67204cad4e08f27acd6d44f67abbadffc2fe35e2";
  };
  ucode-mod-rtnl = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-rtnl-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-rtnl-any" ];
    sha256 = "99c101f0a07d9079db65a1ba5ed33c8354cadffe90c337e0f997bf89dbeb3258";
  };
  ucode-mod-socket = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-socket-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "f7e16009810cebc9949b941c9c34faf47798f19e039075c53085e8e89f217142";
  };
  ucode-mod-struct = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-struct-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "cf85b1ea49f49fd936af86161462599fef771d3d9e86ac33b7db325b94cd1046";
  };
  ucode-mod-ubus = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-ubus-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubus20251202"
      "ucode"
    ];
    provides = [ "ucode-mod-ubus-any" ];
    sha256 = "4b9f98fa32373c97deaa01f4b2a7074f59d394c468746a6009ce7e3b73f8afbc";
  };
  ucode-mod-uci = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-uci-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libuci20250120"
      "ucode"
    ];
    provides = [ "ucode-mod-uci-any" ];
    sha256 = "4e3e08a4182f577f1a35fc4c47970696a04fdff20af24ededf3b63fc1f8eb397";
  };
  ucode-mod-uclient = {
    version = "2026.06.07~daad21fa-r1";
    filename = "ucode-mod-uclient-2026.06.07~daad21fa-r1.apk";
    depends = [
      "libc"
      "libuclient20201210"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-uclient-any" ];
    sha256 = "4da633ac7f773700a5d0fabe8e3dc6818636a341a8ed44f8143af85ade6bdf3c";
  };
  ucode-mod-udebug = {
    version = "2026.01.16~875e1a7a";
    filename = "ucode-mod-udebug-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libucode20230711"
      "libudebug"
    ];
    provides = [ "ucode-mod-udebug-any" ];
    sha256 = "60a0ecfaa19069450eda08a0f5eddd591180a046ac6f8d14e603227ec4c85189";
  };
  ucode-mod-uline = {
    version = "8";
    filename = "ucode-mod-uline-8.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-uline-any" ];
    sha256 = "c3be35df67c2766c8d8a2d1c1b1fe4305e2c77fed76d43155b4cf79652f7f6a2";
  };
  ucode-mod-uloop = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-uloop-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-uloop-any" ];
    sha256 = "aa4b75d4b2ff0d10bff74365503d12447aa30c94a7a5cacde63e690d67092d82";
  };
  ucode-mod-zlib = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-zlib-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
      "zlib"
    ];
    provides = [ "ucode-mod-zlib-any" ];
    sha256 = "81f2cb077276c85ea51a2e567d2510501c96f86773d2eceb4fa829f471fb0635";
  };
  udebug-cli = {
    version = "2026.01.16~875e1a7a";
    filename = "udebug-cli-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "ucode-mod-ubus"
      "ucode-mod-udebug"
      "ucode-mod-uloop"
      "udebugd"
    ];
    provides = [ "udebug-cli-any" ];
    sha256 = "d936058f73d979e61225ee0efffecb18086a51fbc2a7f113020c106817af2cee";
  };
  udebugd = {
    version = "2026.01.16~875e1a7a";
    filename = "udebugd-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libudebug"
    ];
    provides = [ "udebugd-any" ];
    sha256 = "d59880cd6bec60886554345865b33eabf6126a280bab326eff65ae3d9cd5a0d5";
  };
  uencrypt-mbedtls = {
    version = "5";
    filename = "uencrypt-mbedtls-5.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "uencrypt-mbedtls-any" ];
    sha256 = "eacda7bfd6c7fe09e08142aa13341c90a1c6309634d3a3db70a9d5084cd8c4d4";
  };
  uencrypt-openssl = {
    version = "5";
    filename = "uencrypt-openssl-5.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "uencrypt-openssl-any" ];
    sha256 = "e004320943d2fcdd65c2fe3e1bebbdfddc2069bcda410d6006abea84bc1ba9e8";
  };
  uencrypt-wolfssl = {
    version = "5";
    filename = "uencrypt-wolfssl-5.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "uencrypt-wolfssl-any" ];
    sha256 = "5ddd62697b7ddfed5a1391794505378dc4e1805c90e2174e7a817b687652d364";
  };
  ugps = {
    version = "2025.10.03~9a351d41-r1";
    filename = "ugps-2025.10.03~9a351d41-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "ugps-any" ];
    sha256 = "81ad1c9fd223aeb494281dcbeeba41400857c861ab1e0fa11dfcd036a96f4b60";
  };
  uhttpd = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libjson-script20260213"
      "libubox20260213"
    ];
    provides = [ "uhttpd-any" ];
    sha256 = "039d48686a38783be3257c664e1fad244003393707892318916e4ba8db4b6c93";
  };
  uhttpd-mod-lua = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-lua-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-lua-any" ];
    sha256 = "3dead796236ef17c2a2a10f18f3d6071ef9a6bd9d8e7dc828469051dc53b1bb2";
  };
  uhttpd-mod-ubus = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-ubus-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubus20251202"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ubus-any" ];
    sha256 = "95d9b438903e7e5271af43fe78a1c8a371dde3c1f8d01491d6a5137e9caa4b09";
  };
  uhttpd-mod-ucode = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-ucode-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libc"
      "libucode20230711"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ucode-any" ];
    sha256 = "8c1fb35db975753492de6ea6e31b2891c415c45b2c464bfdd196f637bf0de6a5";
  };
  umdns = {
    version = "2026.10.04~defe7ccf-r1";
    filename = "umdns-2026.10.04~defe7ccf-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "umdns-any" ];
    sha256 = "6879a8196d19ffb57c799ccc9b482eb76a7cfb1d2504d94285a3694799631e32";
  };
  unet-cli = {
    version = "2025.10.03~2f67f6fa";
    filename = "unet-cli-2025.10.03~2f67f6fa.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "unetd"
    ];
    provides = [ "unet-cli-any" ];
    sha256 = "63b30e243963172695fefa40284312f44e48eabd941708ea8e614cf8a529d1eb";
  };
  unet-dht = {
    version = "2025.10.03~2f67f6fa";
    filename = "unet-dht-2025.10.03~2f67f6fa.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "8606d181fb072d5f0dcd2a7fa9278f82ee9b1812299f17b6f2b6dcfeee7f65c5";
  };
  unetd = {
    version = "2025.10.03~2f67f6fa";
    filename = "unetd-2025.10.03~2f67f6fa.apk";
    depends = [
      "kmod-wireguard"
      "libblobmsg-json20260213"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "unetd-any" ];
    sha256 = "0dde0e61d88c9592a7e715c9b5d2c7fab13ce773409e95c2b611f2f1bec4afc0";
  };
  unetmsg = {
    version = "14";
    filename = "unetmsg-14.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-socket"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "unetmsg-any" ];
    sha256 = "3acb91c09a1b27b4626cf471775f703ca607bb2bcd599880937cd49fd36e1c2a";
  };
  unshare = {
    version = "2.41.5-r1";
    filename = "unshare-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "931d23c8423486881f34196dad975aab21967e0529cb62a65c267edf86eddf95";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed-3.apk";
    depends = [
      "getrandom"
      "libc"
    ];
    provides = [ "urandom-seed-any" ];
    sha256 = "8e2a5f782ebcf3e2688dcb8619aeaefb76794aa8a3f792cf8006f4bfac014d5e";
  };
  urngd = {
    version = "2025.10.03~f17e33d9-r1";
    filename = "urngd-2025.10.03~f17e33d9-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "urngd-any" ];
    sha256 = "1a1f33a7bbd0e56bb719b02d695ff955e89f17ef22140b7050ad59a4248a5dd5";
  };
  usb-modeswitch = {
    version = "2025.10.04~9b4d0a6e-r1";
    filename = "usb-modeswitch-2025.10.04~9b4d0a6e-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libusb-1.0-0"
    ];
    provides = [ "usb-modeswitch-any" ];
    sha256 = "246b1477b4dda0fecb279f218214163aee7e7bcb7913e37adbafb87a4aa2116e";
  };
  usign = {
    version = "2025.10.03~c4c72b1b-r1";
    filename = "usign-2025.10.03~c4c72b1b-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "usign-any" ];
    sha256 = "63709e54026aae5b76665a65b19ad70705c8fc7c133e47f2a829ccacfa206813";
  };
  ustp = {
    version = "2023.05.29~a85a5bc8-r1";
    filename = "ustp-2023.05.29~a85a5bc8-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "ustp-any" ];
    sha256 = "00dd47b2562ed478a750f1ac627642ce5ef106fe912b10dd62d5db2f73266b1a";
  };
  uuidd = {
    version = "2.41.5-r1";
    filename = "uuidd-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "ab405a95d371ea57b3970f095df477049db4aa02e93a5753e9163eed041f52e4";
  };
  uuidgen = {
    version = "2.41.5-r1";
    filename = "uuidgen-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "2e8b460f95150eb0aca1a80305cdd80415574f22a24cf11544e4a325a610973c";
  };
  uxc = {
    version = "2026.03.13~58eb263d-r1";
    filename = "uxc-2026.03.13~58eb263d-r1.apk";
    depends = [
      "blockd"
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "procd-ujail"
      "rpcd"
    ];
    provides = [ "uxc-any" ];
    sha256 = "d129a0e2657263a3feb51d4fa4b9399678aaaaeecd8bb279df7d5c72d3db0bcd";
  };
  valgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "valgrind-any" ];
    sha256 = "03e63b02a4433ebfe1273a7b64f090b13b8a178bfb3f373379a0ccc5e31a7e75";
  };
  valgrind-cachegrind = {
    version = "3.26.0-r1";
    filename = "valgrind-cachegrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-cachegrind-any" ];
    sha256 = "072ab75200c749683d3d2716f94f9e476d2a773f6cd2c635fe0755ee38187e0c";
  };
  valgrind-callgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-callgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-callgrind-any" ];
    sha256 = "88b8e23c05465744602a16e721b7ca594e6ee695b440e5062ac116c6c8e88930";
  };
  valgrind-drd = {
    version = "3.26.0-r1";
    filename = "valgrind-drd-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-drd-any" ];
    sha256 = "0d22d7bd6f389db21b6921513d65a7f2843cd493694ec05b440cd1282473e092";
  };
  valgrind-helgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-helgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-helgrind-any" ];
    sha256 = "a9dffa3e50e4e1d8a38c8491ea7c0d8d861c410e8134a3a7c83b23791d28cdda";
  };
  valgrind-massif = {
    version = "3.26.0-r1";
    filename = "valgrind-massif-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-massif-any" ];
    sha256 = "7b94af58cd09a95051f8414867417d9e24cb5de9c16ff5c4023a1231a0c9b5e7";
  };
  valgrind-vgdb = {
    version = "3.26.0-r1";
    filename = "valgrind-vgdb-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-vgdb-any" ];
    sha256 = "be888e31e546bf1e63b869af8dab14665635279f629006f3a9ef99d4b3101c66";
  };
  vti = {
    version = "5";
    filename = "vti-5.apk";
    depends = [
      "kmod-ip-vti"
      "kmod-ip6-vti"
      "libc"
    ];
    provides = [
      "vti-any"
      "vtiv4"
      "vtiv6"
    ];
    sha256 = "a2c593b2ddc350afc04c11a55d7c56c40be619f41a5b8cb5fd232fd29bc5c0a1";
  };
  vxlan = {
    version = "7";
    filename = "vxlan-7.apk";
    depends = [
      "kmod-vxlan"
      "libc"
    ];
    provides = [ "vxlan-any" ];
    sha256 = "236bc0ce3412a469e929ab70b7cb3152e5c9e59b841ee8907d652084845cd8bf";
  };
  wall = {
    version = "2.41.5-r1";
    filename = "wall-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "wall-any" ];
    sha256 = "3e97aeacc137bc84c40a878aa73d0281477fd213f76d9313b3418e0f069db9c2";
  };
  wdctl = {
    version = "2.41.5-r1";
    filename = "wdctl-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "4fb543d6483c55d76c8b86d4450b993751cd50e5de9c14c688fc5e00691f0032";
  };
  whereis = {
    version = "2.41.5-r1";
    filename = "whereis-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "6e2254e11a673b71525aef9406770e8c7325ea15c7797881d4e562c237cb0f51";
  };
  wifi-scripts = {
    version = "1.0-r1";
    filename = "wifi-scripts-1.0-r1.apk";
    depends = [
      "libc"
      "netifd"
      "ucode"
      "ucode-mod-digest"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    provides = [ "wifi-scripts-any" ];
    sha256 = "62ceec17f47cd3bb94082b270396112976e9e6d9bab61d3fc261ec5db25ef849";
  };
  wil6210-firmware = {
    version = "20261019-r1";
    filename = "wil6210-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wil6210-firmware-any" ];
    sha256 = "e6f38b990fb2124d1369edd2b56d8dfc41e27232004de1c9c7f373b9467b6e41";
  };
  wipefs = {
    version = "2.41.5-r1";
    filename = "wipefs-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wipefs-any" ];
    sha256 = "1220d5ff730554aa03cb858db3f7ab5354e00f7bac8081d34a345d9554902f80";
  };
  wireguard-tools = {
    version = "1.0.20260223-r1";
    filename = "wireguard-tools-1.0.20260223-r1.apk";
    depends = [
      "ip"
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "wireguard-tools-any" ];
    sha256 = "2e110509416a8ca6d772b8356da001b546d73fd212fd6c5fdcc1ae8b5088f2a3";
  };
  wireless-regdb = {
    version = "2026.09.03-r1";
    filename = "wireless-regdb-2026.09.03-r1.apk";
    depends = [ "libc" ];
    provides = [ "wireless-regdb-any" ];
    sha256 = "839afb3fb4a8d0a10ed84ae244ca4b291bb256918d8ccefafc382606bfe3ead6";
  };
  wireless-tools = {
    version = "29-r6";
    filename = "wireless-tools-29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wireless-tools-any" ];
    sha256 = "fc5ffd944fb4885427fb3409e69be2f056fb75ab8b0d8d0c0f75293f50a1e787";
  };
  wl12xx-firmware = {
    version = "20261019-r1";
    filename = "wl12xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl12xx-firmware-any" ];
    sha256 = "e50e86109da46f93f4329e0df7c2d4585f7232fe42f3192c8c23d90adbfb40cf";
  };
  wl18xx-firmware = {
    version = "20261019-r1";
    filename = "wl18xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl18xx-firmware-any" ];
    sha256 = "733eee53d53bfc2fa6807307233ed5e7eece22da6f23cef9d42e694e8a25a574";
  };
  wpa-cli = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-cli-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "6933038a089c1119477032d3d89cf1a9d29dca5485f1f3337c3508a3e735e68f";
  };
  wpa-supplicant = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "wpa-supplicant-any" ];
    sha256 = "1cc3cdd67832c28351030009cdd78a9cb4b947ff515dde9c6f262e73d768263b";
  };
  wpa-supplicant-basic = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-basic-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-basic-any"
    ];
    sha256 = "14ae64875bb42d05c2ee5aa1f1c6a96fc93950bb84facf469664c7173a97ff35";
  };
  wpa-supplicant-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mbedtls-any"
    ];
    sha256 = "77b7e9f1ce6dba9962c12a7fe860e3847df8b17588bac7bb1a9d93c1445308b1";
  };
  wpa-supplicant-mesh-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mesh-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-mbedtls-any"
    ];
    sha256 = "3fa7d319fa1ff766a7b86ae33f97f3da93db2e3c2999af5e1535d1e7658cc274";
  };
  wpa-supplicant-mesh-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mesh-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-openssl-any"
    ];
    sha256 = "0c692d2ad34325722769a13c21bae349999ad5e5497366ab82eab103056a899a";
  };
  wpa-supplicant-mesh-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mesh-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-wolfssl-any"
    ];
    sha256 = "009e7ebe7fb90d37fc5c22498a06aa76d56cf060b1c6a3c9ac4f022141b46df9";
  };
  wpa-supplicant-mini = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mini-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mini-any"
    ];
    sha256 = "bb2f9d27931ab8472b79f0a161e61f32c4c5f531df6cd5fdf1e4fd12f7e5e6c9";
  };
  wpa-supplicant-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-openssl-any"
    ];
    sha256 = "21dfb74d056f92d74f617dbdddf57cfc11165e3c2da8676b8f76d8e07ace5172";
  };
  wpa-supplicant-p2p = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-p2p-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-p2p-any"
    ];
    sha256 = "50299348e92745168720798e19bd0e7168f2c05c6e6c61d2a84f239a96ffa380";
  };
  wpa-supplicant-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-wolfssl-any"
    ];
    sha256 = "b063c4716c9ec58b68671d54d59577a1d8c331e5951cf769785fa7562fb26d5e";
  };
  wpad = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-any"
    ];
    sha256 = "6e44146fdd262823c0c4d4a7873d518088028003049978046ac5b9188220290c";
  };
  wpad-basic = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-any"
    ];
    sha256 = "6e84a4419467a0d27db80fc0b4b2c750607e5228053d6e4b11173d6f496e550e";
  };
  wpad-basic-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-mbedtls-any"
    ];
    sha256 = "aaa822b40cb7c26124733da5147fec6bc18150187d044222998d5f6ba695adf6";
  };
  wpad-basic-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-openssl-any"
    ];
    sha256 = "0d6d4b869c29723f17eec70d669373ccff13c00e611665451c906d6c7a542d4d";
  };
  wpad-basic-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-wolfssl-any"
    ];
    sha256 = "c79ac960630a9d756ec93ef013e03453d655868d6f8635813bfc39dd6bb8d41b";
  };
  wpad-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-mbedtls-any"
    ];
    sha256 = "e4fbf0b4dbd431060641cba27a2be3b700bb6ef63d31e52c5d6bcc76be2bc6bc";
  };
  wpad-mesh-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mesh-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-mbedtls-any"
    ];
    sha256 = "90f1cde9ae66815e26d58db2bcc1d59de26cedeac22356957388ab51a6ffafd0";
  };
  wpad-mesh-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mesh-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-openssl-any"
    ];
    sha256 = "f3f77ee8222af93aed399c0434294fb4da1f670fbed26d87bd5148e83ae381d7";
  };
  wpad-mesh-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mesh-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-wolfssl-any"
    ];
    sha256 = "e8c8a1a668f4f4c23ad5ea3cfed3e69dd9119406dfb199f5f28a459f7f1e5715";
  };
  wpad-mini = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mini-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-mini-any"
    ];
    sha256 = "222b91046612b9b1ed4642901f843a93d982a3524ca33a38adfac9d1007b9e4d";
  };
  wpad-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-openssl-any"
    ];
    sha256 = "6684783b6bf39aa501180bb979145e681d71ccb7a03b4275cd3d6366edd2135d";
  };
  wpad-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-wolfssl-any"
    ];
    sha256 = "8be5b10971fe07325a72a8d4bfc2a9bcd1204b7947486e313bd236feb178f839";
  };
  wpan-tools = {
    version = "0.10-r1";
    filename = "wpan-tools-0.10-r1.apk";
    depends = [
      "libc"
      "libnl200"
    ];
    provides = [ "wpan-tools-any" ];
    sha256 = "6215717278a8c32835d45503150f5a05f376f37cd0615394e971e2a4c3b06d68";
  };
  wwan = {
    version = "2019.04.29-r6";
    filename = "wwan-2019.04.29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wwan-any" ];
    sha256 = "98e3a09e45a187bfe1f79691f1688d1bc43a651b41a080cdbd44ed792e68ca73";
  };
  xdp-filter = {
    version = "1.6.3-r2";
    filename = "xdp-filter-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-filter-any" ];
    sha256 = "54de2265dbd0d24482a44d3cdf345d29ed8802447e42e39fcc26a16bb5997265";
  };
  xdp-loader = {
    version = "1.6.3-r2";
    filename = "xdp-loader-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "7468f3b02707eccac8af931526728f08e824ed766db587634215e28f3b193870";
  };
  xdpdump = {
    version = "1.6.3-r2";
    filename = "xdpdump-1.6.3-r2.apk";
    depends = [
      "libc"
      "libpcap1"
      "libxdp163"
    ];
    provides = [ "xdpdump-any" ];
    sha256 = "1ec2998a71c2b161da1c15f8fec793a4ab72a98104f16a1e4ad002cdadfbbba3";
  };
  xfrm = {
    version = "5";
    filename = "xfrm-5.apk";
    depends = [
      "kmod-xfrm-interface"
      "libc"
    ];
    provides = [ "xfrm-any" ];
    sha256 = "e9b741804cc706296a8a5057ba00cee7a5374a60359b532f2fdf984e986c7db3";
  };
  zlib = {
    version = "1.3.1-r1";
    filename = "zlib-1.3.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "zlib-any" ];
    sha256 = "aeb1d584a30c80ac7748683187a52f6827504c1e10e28aaa466286fbed83ab17";
  };
  zlib-dev = {
    version = "1.3.1-r1";
    filename = "zlib-dev-1.3.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "zlib-dev-any" ];
    sha256 = "63b96a4bd8d5becb1270e7331cd7182912842e04671e33bde565d97f4c871064";
  };
  zram-swap = {
    version = "32";
    filename = "zram-swap-32.apk";
    depends = [
      "kmod-zram"
      "libc"
    ];
    provides = [ "zram-swap-any" ];
    sha256 = "af215386d355619da009c1c5b31b515cb83a143e30d30143fe0d992abcadbb17";
  };
  zyxel-bootconfig = {
    version = "1";
    filename = "zyxel-bootconfig-1.apk";
    depends = [ "libc" ];
    provides = [ "zyxel-bootconfig-any" ];
    sha256 = "0b3d5fe7537b8a912ac7702a266ff94293943a72a0503e861769dbc49fd6d347";
  };
}
