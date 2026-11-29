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
    sha256 = "f79be2adc51dcfb2fdecfaa1383c1bd75836e06f922f912e8c48ad14858256cc";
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
    sha256 = "9a1e2ce2d882e4af0b70da64bbe429acda391d31396def327f6f0bd072136095";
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
    sha256 = "83c742f9413456fe2e8c371fad0dfcb0d6c48f6d507f04c8dd0e3c110784979e";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem-2017.03.05-r1.apk";
    depends = [
      "adb"
      "libc"
    ];
    provides = [ "adb-enablemodem-any" ];
    sha256 = "3341a95a9c7f036f55a6bde688decce295b39ffb0506f8cd3d25d7749b4d2c8c";
  };
  aeonsemi-as21xxx-firmware = {
    version = "20261019-r1";
    filename = "aeonsemi-as21xxx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aeonsemi-as21xxx-firmware-any" ];
    sha256 = "b7a1a4dd8fd1d0629be130e11991b6103b0deae575a8329505a9b214704b90d6";
  };
  agetty = {
    version = "2.41.5-r1";
    filename = "agetty-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "f49bce2a10a73d9818c89ad0f2f6fda7f164d15ff8acde762c9b4ac5626223f5";
  };
  aircard-pcmcia-firmware = {
    version = "20261019-r1";
    filename = "aircard-pcmcia-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aircard-pcmcia-firmware-any" ];
    sha256 = "ee550e216e720e30f87890e4066fd4913205a0e10fefe24a4da5f6c459753cf6";
  };
  airoha-an7583-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-an7583-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-an7583-npu-firmware-any" ];
    sha256 = "10148e0ed855104ff11b7dcb7f14bdfa76efbdbca034521eea8eae5a4780e8b1";
  };
  airoha-en7581-mt7996-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-mt7996-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
    sha256 = "083a23e967c8066fae2351338bcc0b1ad891c85f8cf3e4169f5ba459f1a1cfa5";
  };
  airoha-en7581-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-npu-firmware-any" ];
    sha256 = "100e5f5b7544449ed51b737c38096722f4d978324f4fa7caced875c11e38c724";
  };
  airoha-en8811h-firmware = {
    version = "20261019-r1";
    filename = "airoha-en8811h-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en8811h-firmware-any" ];
    sha256 = "dbb6ffe1cff6eddca2e24b72b66b3a2f8abf19ffe8181ffc4dc43e6b46f2d1c8";
  };
  amd64-microcode = {
    version = "20261019-r1";
    filename = "amd64-microcode-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amd64-microcode-any" ];
    sha256 = "72a1b772b887f8d34a4b54fde13389de66cbb21a42499a32a0d043256182cf8f";
  };
  amdgpu-firmware = {
    version = "20261019-r1";
    filename = "amdgpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amdgpu-firmware-any" ];
    sha256 = "4c6e549d45a6c4bee5c0c935ae0c86bccccf0a429de04998722a8218ef2f0092";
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
    sha256 = "3690376310607a811ee5257d0362bd17f708855c0d4405293d0cf8cfe50f882b";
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
    sha256 = "f11e6ed34e39f3e91e873d80a14a7e4679815506027c207b5cc66f5a518f3731";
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
    sha256 = "105b38f7ac291a2d923a8079e9b87a9add69d87eb6344c6056e338db1d77e59d";
  };
  ar3k-firmware = {
    version = "20261019-r1";
    filename = "ar3k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ar3k-firmware-any" ];
    sha256 = "85c37c400fb874a8a46fbc7ce1a7f5040ec9ab602ced9d21f4ae01f6080a59b3";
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
    sha256 = "4c4f4d1b74a57d7cfdb6962989ba19fdbd4a209fb0b21ca95d0cef9150c79f64";
  };
  ath10k-board-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca4019-any" ];
    sha256 = "6c0aae5fcf50b229e32fd6dc762b078ca8a5e90e79f6244360384aad2dc8fde8";
  };
  ath10k-board-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9377-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9377-any" ];
    sha256 = "d879e67af42e7b4e4613178c6a7dd46befc0c556eafab7b76f3b2a8cb65e892e";
  };
  ath10k-board-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9887-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9887-any" ];
    sha256 = "542fc9581ce955868d93fe706e8267a90c761c6353a5b83836f0a14539736b8d";
  };
  ath10k-board-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9888-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9888-any" ];
    sha256 = "9ff2664a46c2a23690f16b885c59073b8ef353923e5d9f861aca486893925840";
  };
  ath10k-board-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-board-qca988x-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca988x-any" ];
    sha256 = "ab7ce155c06fbd2ae191d8850d37de2926b3cf2f8f250c9af043579db6500fe8";
  };
  ath10k-board-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9984-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9984-any" ];
    sha256 = "1562fa3ec52e5e83b419d2a175f9b391e277e120ef5f4acab5dc72abbe526972";
  };
  ath10k-board-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca99x0-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca99x0-any" ];
    sha256 = "1183e241e44bfec3edad84b21ff87279e1f4c901f032828190ccf1fdb5146e2c";
  };
  ath10k-firmware-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019-any" ];
    sha256 = "457fb17ccd3ce06cd744d3c61274fd749c7e2ff4bda8331389e1da855494c47e";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct-any"
    ];
    sha256 = "9886b585442c5a01a256ede7543f45932df22f4a4556da26fea4bb1479aa24bb";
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
    sha256 = "c59b2590405b8f49db905443ecb7fd3fdab9aab94ac7c2ca7fc9f541a406217f";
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
    sha256 = "4bcf406d25ec11763178f1fd542288d73bf83fe0a9f507369c19bcd188618019";
  };
  ath10k-firmware-qca6174 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca6174-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca6174-any" ];
    sha256 = "237dd10f02a783c8c2381fc2e82281ed8a37b62a7d4036b05b6cad6edb866cf4";
  };
  ath10k-firmware-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9377-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9377"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9377-any" ];
    sha256 = "77d875e8b6ba15cd52b2ab50b56d808bb056cf0c8ec5feba1e0b5bcb889b9e43";
  };
  ath10k-firmware-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9887-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9887-any" ];
    sha256 = "c9b37eca6090777475a805506534bf8e907859bc088cbd352c61e0361d8febf2";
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
    sha256 = "0d3c37e4183459fa4c670e0b96c2a60d44c37b36085ead30300527961138a58e";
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
    sha256 = "02045d37cb011a823581469ef39f3199e817c98a055b05f8727dd0033b4270f4";
  };
  ath10k-firmware-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9888-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9888-any" ];
    sha256 = "f10a0a0a9b9b45765a45eebd22c7fd95ad1e945c1452be2e4ddd63751e4fc3f7";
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
    sha256 = "62583a74634e17b1358b46ef91d2de7149b889273b49b0030ebfee60b8e5229d";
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
    sha256 = "0023be29910f8c77c887d3cef3c65a08044f7ef451d2c7d7599b8b79248592c4";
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
    sha256 = "2c9abb66a5a9d6687df0f29abab2995d05c877ccaccdc5795660040d55ee6686";
  };
  ath10k-firmware-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca988x-20261019-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca988x-any" ];
    sha256 = "aba78048701221873ec95a06b06b3ad87725c02a47e7fc0c5879c303eba639ae";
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
    sha256 = "983acd27a6b2ef860c981b828b4dba6a5911d95f1bfeb421f9053797ab93b631";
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
    sha256 = "758cb72041746a5e42770785baaa9eedb78c3a5d8237f6e2a729b58dede9e740";
  };
  ath10k-firmware-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9984-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9984-any" ];
    sha256 = "684fe05047e70ee1f64dc43aa1b6b0afaeb3779539b285a55a5310fddd1b342f";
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
    sha256 = "7fea83f174f24c3462d3665e9fdaad035d9cf923718d3a26dd0bdf2a99483c1d";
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
    sha256 = "ba8ec90b39f3d4aae595da3392f0d2034002fff908d9e55e83d9f1e0ad8436d4";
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
    sha256 = "44c6c7376b6ca2a775cb0535d8d328e8606ee41f19b799db60d8572173ba7e10";
  };
  ath10k-firmware-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca99x0-20261019-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca99x0-any" ];
    sha256 = "a49bb0c57a01b64e77e7ccfa5129ea04442a0f83b6986f2f976dc2b4ee820a0c";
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
    sha256 = "2273894f278917d9d87c20f87c74a65ae04d39f9dc71d892a262d8f4bcdc1545";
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
    sha256 = "66c57c4c51439d7abadc1bc9403e4f65761b495c264cfc276def08c7533b759e";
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
    sha256 = "832647633cae296e27e2dbdef8e9942ba93df80d288533b9556c601ff52ff648";
  };
  ath11k-firmware-ipq5018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-any" ];
    sha256 = "42652e024f189605c4f8424a2252cff3e8bec7e9161da6562bd648ed2de51939";
  };
  ath11k-firmware-ipq5018-qcn6122 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
    sha256 = "96f6fd7b8ddbac3f028f37b022a1bc32855997a2eef943d5bb242ce8651b72a0";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq6018-any" ];
    sha256 = "f6fdb6c8f9708f0675dbd8f5af58ce639cf2bbb7ffc8921df808536e5ba4437a";
  };
  ath11k-firmware-ipq8074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq8074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq8074-any" ];
    sha256 = "7e612b848bf21e2925d599204b7294597ce492eba6dd073bd98cea549d07bf0d";
  };
  ath11k-firmware-qca2066 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca2066-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca2066-any" ];
    sha256 = "2fd700cad6e065b5107ea4f57a4b59d0dc2621a64614101a1161282976c79113";
  };
  ath11k-firmware-qca6390 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca6390-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca6390-any" ];
    sha256 = "ddbd236c882c07e578955d8b8373a16d702e1647cf22a127df9b5f3f27fec43b";
  };
  ath11k-firmware-qcn9074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-qcn9074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qcn9074-any" ];
    sha256 = "bff800907379e796855e4c19c199885abbe299b3bb252d81519465378bb3be54";
  };
  ath11k-firmware-wcn6750 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6750-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6750-any" ];
    sha256 = "45bab14e4756588896872f241f645af96cf17155009603f0f218f29547b704b4";
  };
  ath11k-firmware-wcn6855 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6855-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6855-any" ];
    sha256 = "b3cbcdc5213d883cf3a58f90bc11d163467b29f38e49e3603d3e7358dcac0b30";
  };
  ath12k-firmware-qcn9274 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-qcn9274-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-qcn9274-any" ];
    sha256 = "6fa96e3acf32f6afb991132345be626cd44b44f0607c05e5a6e3d4724315f053";
  };
  ath12k-firmware-wcn7850 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-wcn7850-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-wcn7850-any" ];
    sha256 = "cde0a3d486a5d4c9e0e59ac06b7b78b599d19c47e6b9ed0875652c514119f173";
  };
  ath6k-firmware = {
    version = "20261019-r1";
    filename = "ath6k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath6k-firmware-any" ];
    sha256 = "9239ff1066b8be71692c4a6c73127acf937a83178b3a751aaff23840ab0da6f4";
  };
  ath9k-htc-firmware = {
    version = "20261019-r1";
    filename = "ath9k-htc-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath9k-htc-firmware-any" ];
    sha256 = "0fedd1725174272dc79e63a89887720bbfc917779d7d7e3c24f8498af48d63af";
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
    sha256 = "14748befb31dcc8b278b034071888696d2df1351674b22b476d781488b8a73b6";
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
    sha256 = "19ff52721d52162f111b7830102b9486dedc39be969365922f77759988979b72";
  };
  badblocks = {
    version = "1.47.3-r1";
    filename = "badblocks-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "badblocks-any" ];
    sha256 = "7625e811bb40d91f98b753f68eac9b8100b4c12acb8e06795a7dd94b5d6c1dbb";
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
    sha256 = "73863ce799f96ab0cf53e71ad628c8aae305731e5cb357f2fc078fbf9d9bf1c5";
  };
  blkdiscard = {
    version = "2.41.5-r1";
    filename = "blkdiscard-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "d614ee651be4dab992537eef5f239bddc48391dc1e1fcd3e3f43a2fa73aebe08";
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
    sha256 = "dcdfcc07b8bb87fc4899dccb86ad8e730eacd5d9a8c7a214b89997e39c140745";
  };
  blockdev = {
    version = "2.41.5-r1";
    filename = "blockdev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "091a5bd57a290232d5da3cd184f615a189cf5de578ec06ab695d48a016b45b69";
  };
  bnx2-firmware = {
    version = "20261019-r1";
    filename = "bnx2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2-firmware-any" ];
    sha256 = "d2615aee725c7f495d2ca5e486c3c7d0539d59c683ff3ed24d233c3b6bdb2864";
  };
  bnx2x-firmware = {
    version = "20261019-r1";
    filename = "bnx2x-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2x-firmware-any" ];
    sha256 = "efa028efbb41ad2a4d18cc7612ad7095ba65412e72e2bb4fba07a022f6a6ea2f";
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
    sha256 = "47810f69e6085c5df5c8f003be24182bbd5e3d15b61992fd64cd27136cfdb5b3";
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
    sha256 = "9ab3243109fc279af8666df7202e8f5258918393c46b6d306d76263c608429cb";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4329-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4329-sdio-any" ];
    sha256 = "b6601b02772f373bce74d63730506bb881e400b4a89d8797573b555bf4d4c645";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4339-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio-any" ];
    sha256 = "42b9c801aef9cf56c42fbb31a9438b11875f34990ae88770bbc83cdc9acf218b";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43430a0-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
    sha256 = "5d1e084c84dfda41d85f18950cbca9c7edab093982a522a21db25ca5a5c09b8d";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43602a1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
    sha256 = "1b4c3e5fbe3b561dd97adaf98d8f2ea815b32276fbf2cd72c838282be74b34c8";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366b1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
    sha256 = "a540c745d9d868252536c39170b765995d4e3bc93206d3d973504526da223c0b";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366c0-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
    sha256 = "67fb5eaa0ac4bd78148dac4238db6456a1bd188ea89e07785c299bc88145bb44";
  };
  brcmfmac-firmware-usb = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-usb-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-usb-any" ];
    sha256 = "70aac8f56890b6b657e0dfb937052389eea6ad72d47d8856573f56940a72c698";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43430-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43430-sdio-any" ];
    sha256 = "cf503357a5c6af60ed70ab9933a85a75285b8ec62ff42d8d29db1295ac87be7e";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43455-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43455-sdio-any" ];
    sha256 = "aa92aa296636abe97ab5532368ebbf1b2eb467fba4d0feb48b4970f36641939d";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-4356-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-4356-sdio-any" ];
    sha256 = "9e10f2bb03f8817b029b80624484bc6bb376faeb4579bc37db48c96649ae288c";
  };
  brcmsmac-firmware = {
    version = "20261019-r1";
    filename = "brcmsmac-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmsmac-firmware-any" ];
    sha256 = "d2383dd19c439f04e1b0593559ef468ae45c5b075317a442b32b03b9f93ada91";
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
    sha256 = "2ad344c9a0b2befe92ed87c3b13e550ff4572d41953fa9bc4a7bb49c290a3263";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4306-sprom-any" ];
    sha256 = "28a1fb024f7bcbf8ca2ab35a21dffc05bf86dc9948048acf8d16c070fe30c5bc";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43112-sprom-any" ];
    sha256 = "6c4530ee38f497672c6a789730f0338a8645df06675c80d22bd1dadc9f9b8e4f";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4313-sprom-any" ];
    sha256 = "390cba993ef37356b0391cb6d87ae62a89b4d9e69bf2a64c292d9ac150243a9b";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43131-sprom-any" ];
    sha256 = "cc275c3f4938cb72e6a8158d71634578db682f0753036f3809dce6a5b25d1365";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4318-sprom-any" ];
    sha256 = "facd67eefa1952486daf531c3efa3d1b09b1d64cdcaed2b4e21677fcc89ce9a8";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4321-sprom-any" ];
    sha256 = "bf9a4121bd2a4b7157252b89e9b82dd86cea30e921475e1be12dd146c36c6a82";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43217-sprom-any" ];
    sha256 = "b78fdc65c844c70b1ce532cfdafe18619d9c593f4db7d0b4244a9a277d864641";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4322-sprom-any" ];
    sha256 = "c18af26f088e8cfa0b3b91ebd03b145cea9aa10e7ebc5b4ab2826922767b1b00";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43222-sprom-any" ];
    sha256 = "e8f19d255091e7747375b3afeaf814a0be2bebf13e6ec17db0a4dee2c6ffe078";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43224-sprom-any" ];
    sha256 = "f1481aa7693316135e1efcbd10987861960e886995f235803cd1720585a5eac2";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43225-sprom-any" ];
    sha256 = "d4a52d6e667e25fd87fdc2c6d621e290c318c7ecf296c508b86f3bb8218ba7e7";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43226-sprom-any" ];
    sha256 = "77338bfcdb2baa232c397522cce03453be82f45300709e5e03efad1c432e856c";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43227-sprom-any" ];
    sha256 = "14323d39801af0ad27d70d581fccc3cc46c86623c6661469551c4637c51b3e17";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43228-sprom-any" ];
    sha256 = "c81bd1961c69f7001f5feaa42fb6957540f443aec89207280e00821f64929df8";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4331-sprom-any" ];
    sha256 = "50f454e4e354b2a977ef6c71457ee34c5e1367a3761f1872bcfde29e7f2af6bd";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43428-sprom-any" ];
    sha256 = "84660e54e19962e94cc8e4954aa7596ce507bc8c208c86f7542410dce3330451";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4360-sprom-any" ];
    sha256 = "99a2a712d6ecc6ebb59289e138323869ada8a3d1fd61b28aa00fcff735e9904e";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-6362-sprom-any" ];
    sha256 = "632905cdaf09863b2b821342be920dada88ed9fb8b9527b543a1e00b530e266c";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bsdiff-any" ];
    sha256 = "3e72a1e44ee94a3c116c6f51b33f2cf74da674c6f2d8359ed6423c060dafc387";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bspatch-any" ];
    sha256 = "892cb2d4afaee3959bb5555478d93d469e71360cc29cfe49946577f94741da6e";
  };
  busybox = {
    version = "1.37.0-r6";
    filename = "busybox-1.37.0-r6.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "35c8cd536b7236b310b9462e3a0f2deff822c7d27094be8df360ca6ab67f2c2e";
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
    sha256 = "aea99b76b04d898a1e6a82792439840bbc488ca691638de960cbd8cf56a35e40";
  };
  bzip2 = {
    version = "1.0.8-r1";
    filename = "bzip2-1.0.8-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bzip2-any" ];
    sha256 = "0afa747af20e1236184c51313d8ce056a8453a7f75073fbfa1cce80d3c040371";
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
    sha256 = "6e0442b6f6700c6634da407beff9976820db2faa01cdf24e4179ab4ac37ac477";
  };
  carl9170-firmware = {
    version = "20261019-r1";
    filename = "carl9170-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "fd98c1aa58bf5f527331e9f4c3adf3e88dc07d6adf954885223b151e8221a23c";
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
    sha256 = "a2a87b3c785d5b161787b4f8a51a58142248ab1af321b2a9b601f13a9dde42a7";
  };
  chat = {
    version = "2.5.2-r5";
    filename = "chat-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "chat-any" ];
    sha256 = "6460aa700fae862d28f3eaa2519c8bfd60e7586a957028d55d078b1bc6881b49";
  };
  chattr = {
    version = "1.47.3-r1";
    filename = "chattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "chattr-any" ];
    sha256 = "ea879ec6d872c1f7278fc088b71dbb9616eb029d45bb85b679a0bf056f85f454";
  };
  checkpolicy = {
    version = "3.9-r1";
    filename = "checkpolicy-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "checkpolicy-any" ];
    sha256 = "65b6aafce63b17088c925f82e523080df50686cd592bd5fcff557a7e51d53302";
  };
  chkcon = {
    version = "3.9-r1";
    filename = "chkcon-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "chkcon-any" ];
    sha256 = "181788610080bb64650968df0fdda7ee4f768a522830b7a931b64affb1f7593e";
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
    sha256 = "1e9ab97e7f037467775ba36bee6ce0501fdb585458c8f48e2d36f5aa54c861d9";
  };
  colrm = {
    version = "2.41.5-r1";
    filename = "colrm-2.41.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "42e94826f446bf344c6c1158c6ab30c5a391f695e35f233d82baf54605cbf33c";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck-2016.07.21.apk";
    depends = [ "libc" ];
    provides = [ "ct-bugcheck-any" ];
    sha256 = "92d8c6133e70f8b050c921f87f89c886f532eb2197a1fcb48d41e9b20b71d2bc";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43012-sdio-any" ];
    sha256 = "e19b2c8dc614b2c2fb400e9d9afda6b8560966cdaa4ffbac317720bc6ab5a856";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43340-sdio-any" ];
    sha256 = "06af959342de9d58e83578f094be0195e2c9c1a0debfa2e10f1988028d2bda9d";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43362-sdio"
      "cypress-firmware-43362-sdio-any"
    ];
    sha256 = "67314e255111d4051558e218d3aee539ac8807c4c6d6bda55559b395e39bd8a6";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-4339-sdio"
      "cypress-firmware-4339-sdio-any"
    ];
    sha256 = "f07f4cdb798605d3fc1353bcca83255de58aba4069cd0ca483b01253ae409d9c";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43430-sdio"
      "cypress-firmware-43430-sdio-any"
    ];
    sha256 = "5be424e229957633e678002a7740984547ba2e88e28e23747620029c5707319b";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43439-sdio-any" ];
    sha256 = "65d59a8f842810dfabfefeea204fc822f3c4db79162eddf1950afb5991a428c8";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43455-sdio"
      "cypress-firmware-43455-sdio-any"
    ];
    sha256 = "7e15884ca0326eabec3fe243496dd329110bf95c46f3bbccb27988d4637237e1";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4354-sdio-any" ];
    sha256 = "a33c17e162d6281a5acea9ade98042adeb8704d916dd6594972e326b8a716a50";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-pcie-any" ];
    sha256 = "2af24d27cebdc120e8b6b6d4d0bbaae2eef33eddfc6a02c4b777e7bfd8fca0bf";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-sdio-any" ];
    sha256 = "648a1c97328a92bce47bb06e913b3d9473462b100cb566d9bc5cf378d6fef8e0";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43570-pcie-any" ];
    sha256 = "867473d4d21248a0a18736b272bc4ee452f567a12de64ad0f28f7db93108babe";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-pcie-any" ];
    sha256 = "1c4887515ee72aa139aa102c6c11c3271beac5686c97cb249d2a0381d5ab9fee";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-sdio-any" ];
    sha256 = "2240f88646b728fd1e80b02673b2fd078f3e93a6c49e009af55e18917ebfa0ad";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-usb-any" ];
    sha256 = "33c0b9cac88669ac7f7e4bd5578beef2f3be90c3e417f91c4eb2a8e606e30e43";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-pcie-any" ];
    sha256 = "fb2a67f56308e73e3adecb10f692cbe2edeec435534c251076da28163486e99c";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-sdio-any" ];
    sha256 = "fc616aaa5d458687c9870e4fa9bce2e7bd1babd03db7d393275e3afc7c3100d5";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55560-pcie-any" ];
    sha256 = "f550b811ab0b04cbd428b48da874ab9ead806e581616e0e0f55e4ec529448f7a";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-pcie-any" ];
    sha256 = "8c7f9bcc3318091c4d97487b5c9c8b4db90fd02fece30cbd23e96f7ca65cb2b7";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-sdio-any" ];
    sha256 = "45764058c5813f3a8b7382d48cb96d3a1b969ecffa33a405e81ebfbec61fee12";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio-7.apk";
    depends = [ "libc" ];
    provides = [ "cypress-nvram-4339-sdio-any" ];
    sha256 = "0854424c613e9b0130662799d50463ccc6bdbd830e5c76882a9ba4eb09278d6d";
  };
  dcb = {
    version = "6.18.0-r2";
    filename = "dcb-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "dcb-any" ];
    sha256 = "b9fe5e83c32e10d0d82e1fb92a90206357d9ab5c679e3339cd76d6b938d6991a";
  };
  debugfs = {
    version = "1.47.3-r1";
    filename = "debugfs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "debugfs-any" ];
    sha256 = "819044c2f714963c67ffb69522bb4693fa518e6106e357c861f5952c700e87fa";
  };
  devlink = {
    version = "6.18.0-r2";
    filename = "devlink-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "devlink-any" ];
    sha256 = "0725631ed1f7d1967f9f3c5ddc288796cae8a500cef151bfaaa97e7ae42c5354";
  };
  dmesg = {
    version = "2.41.5-r1";
    filename = "dmesg-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "86c4d6c9cae29af9311f93829e90a2de26870d2094a8589e0045fee7e7793c5d";
  };
  dnsmasq = {
    version = "2.93-r2";
    filename = "dnsmasq-2.93-r2.apk";
    depends = [
      "libc"
      "libubus20251202"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "72a54a30a48914ab93fdb8427416e53f9f1431335ee1c4fbb87c3482fc8fad21";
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
    sha256 = "fdd9ca38f49f2a6312c2440106478ef2c119791dcca38497652a236aa8569077";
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
    sha256 = "73b10ef52f8de53232c3a18f4fb7fceb2e8c8dd7473a517cf03cfa5bdf9d1b0e";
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
    sha256 = "a59ee88b3abbb9e1f30f41d765f3cf3c9ed539403611bed88b0482171516215c";
  };
  dumpe2fs = {
    version = "1.47.3-r1";
    filename = "dumpe2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "dumpe2fs-any" ];
    sha256 = "d12e1a9bb746dea6871bf6dfe7e575a25b53bdf2bec3cca7f814574f2d8e85d8";
  };
  dumpimage = {
    version = "2025.10-r2";
    filename = "dumpimage-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "6604159e65dae5271085b33399d21f528ff9abc782bed9ae816e50f72f61fc93";
  };
  e100-firmware = {
    version = "20261019-r1";
    filename = "e100-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "e100-firmware-any" ];
    sha256 = "1afb681d3ca70dd02001d746a59b47a90ae4be6f21adecabe581343d43a9422b";
  };
  e2freefrag = {
    version = "1.47.3-r1";
    filename = "e2freefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e2freefrag-any" ];
    sha256 = "cb8d77468f7bcb5b03259280dd108efaf50fa713e50bb69261c49b102ac026aa";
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
    sha256 = "01f3e236dda2af8764faa9d0503ea525b7ebda7de955571d95d81ec17e079013";
  };
  e4crypt = {
    version = "1.47.3-r1";
    filename = "e4crypt-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e4crypt-any" ];
    sha256 = "1c937ca0239ee918124531a92dcab5852ad825bf41f57671108991528f4667ab";
  };
  ead = {
    version = "3";
    filename = "ead-3.apk";
    depends = [ "libc" ];
    provides = [ "ead-any" ];
    sha256 = "ff3a3e113d71d460da33a1889c200bfd696c64d270f064576c345b857184a0d6";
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
    sha256 = "431538c09cf53416dba29ce9caff208be3d8f7c6e5161109a1d04d09232114d9";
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
    sha256 = "f4f4cccf400ba3888cc165bc227f166fda82dbaa579de4f84f42d0b32c11605a";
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
    sha256 = "1758ae5589dcb7eb2952e03b3c64cfb0ab65ce511849ffa29cec14eec59cc7b3";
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
    sha256 = "fc45eda60fe36b19b588044ba72164fe2ed3f25c2c72e8773212ba28949ba8ce";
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
    sha256 = "45dca4321f8a8cf6a7bf91717c98c10eb86e241b05417d9ba92e7085a4a5c9cc";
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
    sha256 = "c1c9e18aa2c665e2acd2b8c18420ce60144359f413afc64c177ccd42cce03831";
  };
  edgeport-firmware = {
    version = "20261019-r1";
    filename = "edgeport-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "edgeport-firmware-any" ];
    sha256 = "2e9c7629ff14bf5e048185cd2e817407f3df8509d000feb7951ffdf144b6ba99";
  };
  eip197-mini-firmware = {
    version = "20261019-r1";
    filename = "eip197-mini-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "eip197-mini-firmware-any" ];
    sha256 = "830914e3405f8999a93d65c7f6aec7af049602de00e19e08bef5f35efb29f6f4";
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
    sha256 = "a6a7674a663d8f631d5bfc348d743f79574eb79227310057a4e67b322617be2f";
  };
  ethtool = {
    version = "6.15-r1";
    filename = "ethtool-6.15-r1.apk";
    depends = [ "libc" ];
    provides = [ "ethtool-any" ];
    sha256 = "d8401052f81aac0d760f9dc573f739bcf811467cb4feebb432acbbde05e29c44";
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
    sha256 = "18aa475528eed71df0a859a261bcaa4db426c8a40ba635b7a24f0a9076f88bb5";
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
    sha256 = "99cec5e51a4f4ee02fd9f40e86813c9865f4e4840b635bee3005b701d2f1706c";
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
    sha256 = "bb8ff31b10e137fc0be8b1ba1c296250e796fc220c267fbbcf3233ce0e6f5896";
  };
  f2fsck = {
    version = "1.16.0-r4";
    filename = "f2fsck-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "f2fsck-any" ];
    sha256 = "fe72dd43933c01f48def6dc05827e9bdf70681b87cc6f49b7eb96f09eba39041";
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
    sha256 = "3d396f0f202c7d5f9732319c18be6e4cd022ea51e9cf3f28d17a0bb3f183c733";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig-20080329-r1.apk";
    depends = [ "libc" ];
    provides = [ "fconfig-any" ];
    sha256 = "5599fbcd42334e59980e63ec53cc7189a66d4b54f69905bba7898aaad4011358";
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
    sha256 = "f818d0895667338472bc574e47212746005ba0d7245ca3619f0a2ffc126354e2";
  };
  fdt-utils = {
    version = "1.7.2-r1";
    filename = "fdt-utils-1.7.2-r1.apk";
    depends = [
      "libc"
      "libfdt"
    ];
    provides = [ "fdt-utils-any" ];
    sha256 = "10545761015c0f536e20f5219d249555acffcfc5ff47ef743cff0e83e02aa685";
  };
  filefrag = {
    version = "1.47.3-r1";
    filename = "filefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "filefrag-any" ];
    sha256 = "5169d29eacd5135f4be22319e7b17da235d656f985577fac49021faa0d56e612";
  };
  findfs = {
    version = "2.41.5-r1";
    filename = "findfs-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "17dfc53fff768e03d4bf85ddee3fb6f6c41b5df34619b380f1848fcde390cc81";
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
    sha256 = "c63f1d9843063d04ff5af1c021bf00812b4cc40f14ecb0c9b3499dc27bfbf4e4";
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
    sha256 = "d4c81483a3e61c7b834aa5ed7e08b20361ced5bd4035493738cae1f9f2866898";
  };
  fit-check-sign = {
    version = "2025.10-r2";
    filename = "fit-check-sign-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "1b9350b6dabcd2a538c2313d5a511ab6e9b60ae1eaad6384754500ef7adfdfd8";
  };
  flock = {
    version = "2.41.5-r1";
    filename = "flock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "e75cfc37ef249afa87e3b5cc4a568acc48c89738a3cd2f8b2cbd7c176929122d";
  };
  fritz-caldata = {
    version = "4";
    filename = "fritz-caldata-4.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "fritz-caldata-any" ];
    sha256 = "7481a404b506d8698e898de48b64aa80177db0c1a1bd0cd40285feb7109d2cec";
  };
  fritz-tffs = {
    version = "4";
    filename = "fritz-tffs-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-any" ];
    sha256 = "7fba5b5714c192f7adaa33b349fe2dea6b27acc35b879bcc9ff25a45a974a085";
  };
  fritz-tffs-nand = {
    version = "4";
    filename = "fritz-tffs-nand-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-nand-any" ];
    sha256 = "53947b53ff5a4b1782d03f75c8ed90ad4df9eefa65abdc86eb040c03623adfac";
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
    sha256 = "5237ecdd1e2de78877716e3d53f277509c91008ede0f92cf8e83a6e484a84ffb";
  };
  fxload = {
    version = "1.0.29-r1";
    filename = "fxload-1.0.29-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "fxload-any" ];
    sha256 = "d0fc6f4669ecf44ad758ee309c1d764e11ab1d6020ff7eb9352cd0a10ea5d3aa";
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
    sha256 = "d7c6a93d64df618a46cb904110e7322f5d1a02df35e115253d02236473a07b81";
  };
  gdbserver = {
    version = "16.3-r1";
    filename = "gdbserver-16.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "7f87c80ee87d369c98f212081bdcb4152281929c8c18dd250c9fdcdeef3fb6db";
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
    sha256 = "c25f3a83c621ced0bfce0fdfb98c79eed593235ef728038f0199e158515f49c6";
  };
  getopt = {
    version = "2.41.5-r1";
    filename = "getopt-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "46934186ff9f28f7b983540b8cf72fb86d4e55d07cddeadb225a990b7105742c";
  };
  getrandom = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "getrandom-2025.10.30~6f78fa49-r1.apk";
    depends = [ "libc" ];
    provides = [ "getrandom-any" ];
    sha256 = "f737cfbb83b0e170805627f7dd836e742e9d356585cf6f57ca5acd92c65221dd";
  };
  gnulib-l10n = {
    version = "20241231";
    filename = "gnulib-l10n-20241231.apk";
    depends = [ "libc" ];
    provides = [ "gnulib-l10n-any" ];
    sha256 = "0b091700e99ad1a04d7036075b7a85aa1c30f2d2f314425f284258cbf4eeaf55";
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
    sha256 = "d5fc69dcbed6bc862615354cb28893c940d54b16842b5d8fa228326a7133a9dd";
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
    sha256 = "70533cbf921b6b097f185537456e77a191378a3cc8fbf965c5f284fa3cd5e3ad";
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
    sha256 = "597d4439e5c417a7a22415e5c51bbb54e770f9852f6eb6dceaf1217102fe31eb";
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
    sha256 = "ae71bb0b2c9237c37d61e563fc26c1ad2579b7c367904123b5165d655ed022d0";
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
    sha256 = "8c6d7599afec1584a8f22e9f77ea4f78fb783da57f2a3824416c19247ae15985";
  };
  hostapd-common = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-common-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "894390493d882d3ab9e50e98ef5f988cb785b2f22f61522b53706b327ff48268";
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
    sha256 = "9a7348d7813395c92cbbac62ccb31ad01e916e872101b2991aac71eb282a32bd";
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
    sha256 = "bc636ffc910336ac6dada63f82ca69f30786aca60dfbeecc867c5f9d672a6c41";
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
    sha256 = "e8e3ab7464b98df2a647a6205ef8a766a610add2f2673acbec20d9947e381ca7";
  };
  hostapd-utils = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-utils-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "6eca8c474d6e672957805fe9ada485150f12800508a90cbc14d170df1f4fca19";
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
    sha256 = "0680226b440b71513af2dc44635faddcde853657eebd34e4a8891f0d51dd76a5";
  };
  hwclock = {
    version = "2.41.5-r1";
    filename = "hwclock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "8125cbcd640f9d80e2e2771addd0024ee0effdec35724b8615b98cc1a83fa445";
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
    sha256 = "6e711bb2a70edfe9e47fad60808cde586d544ef92aabd5afaf8b0b7266d7f4d5";
  };
  i915-firmware-dmc = {
    version = "20261019-r1";
    filename = "i915-firmware-dmc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-dmc-any" ];
    sha256 = "fd0ef4d7037efdb40723a989da2654994487165c3217e0c584593e3609fb6802";
  };
  i915-firmware-gsc = {
    version = "20261019-r1";
    filename = "i915-firmware-gsc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-gsc-any" ];
    sha256 = "f0115ce8b5f64b96a66f6aea90f52b173c93bbc3b5339c9066f3f5b9610568c5";
  };
  i915-firmware-guc = {
    version = "20261019-r1";
    filename = "i915-firmware-guc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-guc-any" ];
    sha256 = "28f741549de7a4315a8eea3bff26ebab734e958691bac63f5f65e88f33939046";
  };
  i915-firmware-huc = {
    version = "20261019-r1";
    filename = "i915-firmware-huc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-huc-any" ];
    sha256 = "e30645bf0fd8ef4ee49abc8acdc7e236f18fc08ecf7c56b79441e9cddad6efd7";
  };
  ibt-firmware = {
    version = "20261019-r1";
    filename = "ibt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ibt-firmware-any" ];
    sha256 = "1dba33c588a0ee278c4961eb0dbf057e2af43ed639234f574a2c20c13a5538b2";
  };
  ice-firmware = {
    version = "20261019-r1";
    filename = "ice-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ice-firmware-any" ];
    sha256 = "dfd20557242c106c2eeb4c5e913a90950749388065fba5821e6afabd4defe563";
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
    sha256 = "bb2bf716d94914d96b57dc897f895b5d30be1490cd397cf4b51defba0135c190";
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
    sha256 = "748ec33be90cb86fa3e29993626289d61576be7b83a2db8759898d17b8f31e87";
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
    sha256 = "bc559d69d1e28c1d7b654c179e9de892fc46e0d93dba952aa2362d9ef3ac1b11";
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
    sha256 = "a9f1ba0029607c57847d89a1f407bffb0a66e6ecf6d72a7c76181d9b8546f006";
  };
  ipcs = {
    version = "2.41.5-r1";
    filename = "ipcs-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "93a843cc1a301cacf5045691a7e86d1b3fa60c4a8b0ca2f34c060e41e59a1c11";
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
    sha256 = "7b3c40f62c4b6219b31c1975d9aaf8ae679430422029843af38d7faa9a719ced";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "9c3bc185e4a2c00669a3d6bc63cb945125e26f9895340fd143b99d659d0439a7";
  };
  ivpu-firmware = {
    version = "20261019-r1";
    filename = "ivpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ivpu-firmware-any" ];
    sha256 = "05242e20a9f6e8359441a7735334ce9180232176c97dadbcf58a8b10f8a458ae";
  };
  iw = {
    version = "6.17-r1";
    filename = "iw-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw-any" ];
    sha256 = "7794c7cd3a87197228f7d37ec590e25b72ecc7aa3172c94784f8f5ba7bc921f1";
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
    sha256 = "a5b6c583a9cc348dcf31c33def64aa0a75cb259603c9c7829324511f564a019f";
  };
  iwcap = {
    version = "1";
    filename = "iwcap-1.apk";
    depends = [ "libc" ];
    provides = [ "iwcap-any" ];
    sha256 = "d038eccbd356556fa021de28c8ba6bc659ee2e0157031ee6a1f30bc0a90d48a2";
  };
  iwinfo = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "iwinfo-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "5ddbe79a068ca1312c698afacbaed50c8a032bda16addb79feab05a30f737157";
  };
  iwl3945-firmware = {
    version = "20261019-r1";
    filename = "iwl3945-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl3945-firmware-any" ];
    sha256 = "f03959589d79504e8abebfd5a44473f5ccdc6bd5a6f78b8cfe8719e5c873802f";
  };
  iwl4965-firmware = {
    version = "20261019-r1";
    filename = "iwl4965-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl4965-firmware-any" ];
    sha256 = "206707ce404c12e7336dea24f89a330986dcf42ab1749c61007fb85930f465fc";
  };
  iwlwifi-firmware-ax101 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax101-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax101-any" ];
    sha256 = "b613074a96db2418b3ad26cf865c44c1d1bf27e9bd04fad9a767133d37d8872e";
  };
  iwlwifi-firmware-ax200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax200-any" ];
    sha256 = "d4712a1e256183f3e6414075d4961c0230e822b61d5ed32322b4a441474a4d97";
  };
  iwlwifi-firmware-ax201 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax201-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax201-any" ];
    sha256 = "10075f1884110fc645d58b67a8e654797a0c844fc158c87657baa45eaf51554f";
  };
  iwlwifi-firmware-ax210 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax210-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax210-any" ];
    sha256 = "70190d939a4f703455d4322959a2331c050b94e377fbf90df49972ef1d23961c";
  };
  iwlwifi-firmware-ax411 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax411-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax411-any" ];
    sha256 = "71994decf77c7521848ac28957ca6bcccfa6726d85f6782bb07c568129cbdd85";
  };
  iwlwifi-firmware-be200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-be200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-be200-any" ];
    sha256 = "e2c79315fbb3b977ac431ea3dcdff4e49d1313cf53c23de60010fe4ebfa906f4";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl100-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl100-any" ];
    sha256 = "1b31bfd0b5eed046c4de1d1df24091911e236a06cfb672403c68148212bd09c1";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl1000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl1000-any" ];
    sha256 = "8dc3fa40203e6f62111d45ad14fc39b5a9838324344f23ef4dc1010a1d1e4d11";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl105-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl105-any" ];
    sha256 = "f74246be3eed8d13eea2ef44fd3d8621589974e9888abf7e72f38ab1e8fe688f";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl135-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl135-any" ];
    sha256 = "0b667a0b208c25d66a1385b816aae96787b6b86ad485006af6ec02b9738c6c6a";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2000-any" ];
    sha256 = "c09dfa1c402aa7d823314c19b7209bcfc3cf0e072029aac0dfa8fc92df0031c6";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2030-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2030-any" ];
    sha256 = "d12de1eb83a5271d664fe154408b2959ac6a4ba781911d3d133c57fcf9f7ab95";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3160-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3160-any" ];
    sha256 = "285274bfc0156b22534b9d67bb2f566a5c1af2180adfe16409eacaf90b1136dc";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3168-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3168-any" ];
    sha256 = "75b2439e951caf6f39243529fce6c9f023e8b3825ad3cc336e5c98271c898680";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5000-any" ];
    sha256 = "c36c5bc807467bd05bca6fd966cc0d23008a1383d7557ad8e5711783d604beab";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5150-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5150-any" ];
    sha256 = "289216b44cfa4246f0620b735b670733f6be7054bb2c12882d208c067fc9b943";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
    sha256 = "76c2b4600e29f48d10420c60687a2eec5ac225f893453354ae559ffb34986ecc";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2a-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
    sha256 = "06526ee74829683f55817d0f557255002b8ac1d0e3250396fb00bcb1f2cf409d";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2b-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
    sha256 = "1e14c6ff88477c10991bb7b3eb6d0c6a865d2fc54c11040a83614d07a5e29e23";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6050-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6050-any" ];
    sha256 = "8100644b487e6e1a0283188090eb1bf5397210d7c50a443ba231e0cbeba699d5";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7260-any" ];
    sha256 = "430fa473948ba361e7c215b1a350ab53d9df307599972e10dc88bd3616ac5ab7";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265-any" ];
    sha256 = "fe4b2b8ad098a3ac4b49d284811216ff26d70e786e0e832ee9c49e34b21b50f0";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265d-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265d-any" ];
    sha256 = "3f0da3e9c79efe4c03742ad980058a28e61046265a24534b672e96089e0da7b5";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8260c-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8260c-any" ];
    sha256 = "465c9247eb34d5265bf16777e46474843bf661c64ef13cd8fee7c0e26b27afc7";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8265-any" ];
    sha256 = "67ef898c9ee284a8daf2c3c1c21e542bb0657247b7a3c9285d6e57c14c01b1d2";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9000-any" ];
    sha256 = "7916a9cb71bffb554cfe508513f66d8fa482de143b132696a5c0ae626c6ca497";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9260-any" ];
    sha256 = "94f7379f10f5a1c049e77909dbe0561201752720270dcdadd84fb670863116be";
  };
  jansson4 = {
    version = "2.14.1-r1";
    filename = "jansson4-2.14.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "jansson"
      "jansson-any"
    ];
    sha256 = "b6292d2bd14af6dbe80a1dbfb073bc8ac339c955444d74671091aa84d73968b1";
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
    sha256 = "36108dbd3c4f90623cd01f9618cd9f08c9a43bc053dbdd7e28bb695b4c121697";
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
    sha256 = "2cd3d01f3d0d4bd18d8478d4ce4e53cf858a05cc5ef18394f8fd5911eff0c9ad";
  };
  kdump = {
    version = "2.0.28-r2";
    filename = "kdump-2.0.28-r2.apk";
    depends = [
      "kexec"
      "libc"
    ];
    provides = [ "kdump-any" ];
    sha256 = "4a013861834cd2be32ccb3fdbf45b717f1f3d58e5f511746e792609876df6d98";
  };
  kexec = {
    version = "2.0.28-r2";
    filename = "kexec-2.0.28-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "kexec-any" ];
    sha256 = "bed5d4272b92e1dfbcd865068c04981a307e621a128812da5e55923151521591";
  };
  kexec-tools = {
    version = "2.0.28-r2";
    filename = "kexec-tools-2.0.28-r2.apk";
    depends = [
      "kexec"
      "libc"
    ];
    provides = [ "kexec-tools-any" ];
    sha256 = "167e592b8d181e4ada34e835e1c92f19795b4827dd75321d854e8b3152b0dfdc";
  };
  last = {
    version = "2.41.5-r1";
    filename = "last-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "7d2bbff113a95c8827a476af478cb9fef46f303cc417437736e6b717208df3cf";
  };
  ledhwbmon = {
    version = "6.12.118-r1";
    filename = "ledhwbmon-6.12.118-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "9fce0a24bf116a81c4fcbb9b73faea10d7a29dbc775a1809268b00f9607a5424";
  };
  ledumon = {
    version = "6.12.118-r1";
    filename = "ledumon-6.12.118-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "302b0b0cd8582d28f1d25f3c1b582a7442c4a90a176dc1c9d22889c65faa0903";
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
    sha256 = "b02167c4c3021a98d011293e637009f68138fe0836211c5cfbab46595c7c6ba7";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit-3.1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libaudit-any" ];
    sha256 = "30edbd4f4189803b80fdfd3c1d6b898de5bab51c2cb1120156e633fb2d955754";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libc"
    ];
    provides = [ "libauparse-any" ];
    sha256 = "32fc1c77256c362b4659159ff1d57b1363210ae4d9dfa70a16edbf7174af8f75";
  };
  libbfd = {
    version = "2.45.1-r1";
    filename = "libbfd-2.45.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libbfd-any" ];
    sha256 = "e62a922b531dd17c91725fe5d50150fd02bacd70c667ef4c2b2424ae724dff8f";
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
    sha256 = "105da9d7742af91be497ae07067874dc855c16ee846480c9e6ac181e886b8f1a";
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
    sha256 = "68b063d494adc2ba5db7e35711feeb08f4d43e10cdf9173614e19c95346e2542";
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
    sha256 = "682c43e6043960a8329a01872704bfdbebd1565940c36ecec32cef938999020a";
  };
  libbsd0 = {
    version = "0.12.2-r1";
    filename = "libbsd0-0.12.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbsd"
      "libbsd-any"
    ];
    sha256 = "9f4020b15539e90fd4c52bd947e8ea34f981153529fd0971bdd971a4edb05ba5";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r1";
    filename = "libbz2-1.0-1.0.8-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbz2"
      "libbz2-any"
    ];
    sha256 = "0ea22cb36acc543a122adf9d708fb088f02efd4b5f173687c659c30e88d332c1";
  };
  libcap = {
    version = "2.69-r1";
    filename = "libcap-2.69-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "a5c6fe4c0ed948cad2c331c2ee28f8ddf708e1266b77f1beb806e719a55bf39f";
  };
  libcap-bin = {
    version = "2.69-r1";
    filename = "libcap-bin-2.69-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "02f48be29507195d90b6034f9c262c6e9138a6f9702204280a3f925c6a73e416";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "75c3d987681b0d29f98b605ed6bbb407a9bca5e52343e23495454344985b0df3";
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
    sha256 = "366224f9d09e12e255829518e8697d627156548e41717a35ca0064e66fd8ee80";
  };
  libctf = {
    version = "2.45.1-r1";
    filename = "libctf-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libctf-any" ];
    sha256 = "1bd2fa4f8b262097112f0ff34191e5530079b3be9667ecd0ae82f1f338615a41";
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
    sha256 = "8eb06810efd813e67e5371eb022a66c115e4f4785bde15f5e414183310b1b7b9";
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
    sha256 = "a0d99491903ee7cb7421a538554b206f1237495de1f1a2a7c34acc436e17b27a";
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
    sha256 = "f273e456c9e2783f091f9c688c83981858c74514315e5d38d4583eec711bde7b";
  };
  libertas-sdio-firmware = {
    version = "20261019-r1";
    filename = "libertas-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-sdio-firmware-any" ];
    sha256 = "b85f5a349f6e272084c85fe172d33f0c8d5c3b673c559f291ac7f5968a99c6c0";
  };
  libertas-spi-firmware = {
    version = "20261019-r1";
    filename = "libertas-spi-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-spi-firmware-any" ];
    sha256 = "318d0004a3a1bccc1a8cb97c010105b6a775d45ace3cbf87433d14d3f11df855";
  };
  libertas-usb-firmware = {
    version = "20261019-r1";
    filename = "libertas-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-usb-firmware-any" ];
    sha256 = "479b81b7fcdea489cd4fee2715ca1dcf58612ce5572dd2b923539602b0f057e1";
  };
  libevent2-7 = {
    version = "2.1.12-r2";
    filename = "libevent2-7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2"
      "libevent2-any"
    ];
    sha256 = "a70d34c6a9bc31b46b493f4a914e22aebfbd419b36dc123e4ebf7f64c1293db3";
  };
  libevent2-core7 = {
    version = "2.1.12-r2";
    filename = "libevent2-core7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "506dab5f0f462360d43cd9b7658ea25a51a185dc827fea5e0312a659ea5ab76f";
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
    sha256 = "e85909760de75b44019aec73cffca9138a2f1517db8c76028eb1d25171bf2e2f";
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
    sha256 = "96af9126f2af3d3304bf708527d2dc9e0c81d5d822b7c8fa5ee061c767fbfb6f";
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
    sha256 = "d174ffa812aec3ac7687176c3ac405a6ad946057e7737b8abcf1385b31e4c44f";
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
    sha256 = "39fedb26d2fb76ceab3c3202bcec1b687350883083c57888dd63054d0187f0fe";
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
    sha256 = "415722f57dac69ea02eb2ef9d4677a7906ceaf2c2ca9320023a426c78cd40219";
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
    sha256 = "cc56893a764d57f3b8debf274b38d2a670cdbaaa0aef09fced180f40cbdff2c8";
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
    sha256 = "5c39c8e00225a51cfd27ffddcc3570be949e64ab86d7a0fa5ba4a3d50ec0874e";
  };
  libfdt = {
    version = "1.7.2-r1";
    filename = "libfdt-1.7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "6e54d03683352262ca7cb188b8d10f37019fe0eaf9f6a0f8d81c11b8c5bf3add";
  };
  libgmp10 = {
    version = "6.3.0-r2";
    filename = "libgmp10-6.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libgmp"
      "libgmp-any"
    ];
    sha256 = "d4de6ac657a8b024aaff9ec87351a172db47b74458e30b4b46029b0e29752c83";
  };
  libiconv-full2 = {
    version = "1.18-r1";
    filename = "libiconv-full2-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libiconv-full"
      "libiconv-full-any"
    ];
    sha256 = "449996c709b70009dc30c0ea5f7c2ce718dfb305a4722136cf8a723c3dbf35ba";
  };
  libintl-full8 = {
    version = "0.24.1-r1";
    filename = "libintl-full8-0.24.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libintl-full"
      "libintl-full-any"
    ];
    sha256 = "45f94f172b4ff90d7ed3b9d6472fc6d348f0281996b05f3457012d3e9ed8cc4d";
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
    sha256 = "3b58a30521f19a9e2b034f18a59677ff0e8d64bf8db0d57ac383e47662a11136";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29-29-r6.apk";
    depends = [ "libc" ];
    provides = [
      "libiw"
      "libiw-any"
    ];
    sha256 = "ceb56f1f55b3270dea48dc4c536cb05e974446203f50af2278e380980a1dc2fc";
  };
  libiwinfo-data = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-data-2026.05.26~66bdd1a0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "638623a93f381cc92a71fff49f965e496aa0dd6e83cc4e6dbceece4881117a69";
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
    sha256 = "10be5c40c743d24cd59c9ba4205370bee2a362c45aaa5382de0d738342deba68";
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
    sha256 = "9241765281abbcf7cf4aaf0a9325fcf6f8f3f2e52b656c3acc0a7721a09ceea1";
  };
  libjson-c5 = {
    version = "0.18-r1";
    filename = "libjson-c5-0.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libjson-c"
      "libjson-c-any"
    ];
    sha256 = "8b49b5c4f4e856baa3caefd6859ebb00336598a9ba9e3beec8bdcdb2df2d01bf";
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
    sha256 = "d83cc2161c06abf432ae9ceb527a8d5cca490e50e9472dad180203593c877104";
  };
  libltdl7 = {
    version = "2.5.4-r1";
    filename = "libltdl7-2.5.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "ae771853883d96f162a380dedfc8a07882762ca308493c0eaf57640811f01624";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "18e28057d6fc104ffc4ac4b67897704365c30fec8a6f02f6692b9cb931b7970c";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "9ab844361d82591d002ac97a15b4ef1f62c7da1c021a066c0f42e0da1d7954a0";
  };
  libmbedtls21 = {
    version = "3.6.7-r1";
    filename = "libmbedtls21-3.6.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmbedtls"
      "libmbedtls-any"
    ];
    sha256 = "c3b5f1678bc16136e0e949f2ef82ff6401760eb081643315154a42b8c36327c7";
  };
  libmnl0 = {
    version = "1.0.5-r1";
    filename = "libmnl0-1.0.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmnl"
      "libmnl-any"
    ];
    sha256 = "1af7eaf56d7797807e64b2f02c42ce798696c325b55cba4bbb9fc39db8ff5949";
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
    sha256 = "093531745aef3b7897d40bd5d5861f450d8cbacb5cb633597a530b1bbe2c91c9";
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
    sha256 = "cf28ba1b9924042c1a5c1a5150a28811e1d5c2dd3182dcf813900ace583b4ba5";
  };
  libncurses-dev = {
    version = "6.4-r3";
    filename = "libncurses-dev-6.4-r3.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libncurses-dev-any" ];
    sha256 = "290f0d469c0bc6ca25212216b23cf32e6fa31347715103230ee76998b0db18c0";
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
    sha256 = "224f388741aebf19fc3ec28fd0cd0e26f9ca1ab3dc6447dc197710408b14552f";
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
    sha256 = "fa72e8a53a7cc4b2086add642f33c4942935d99bf0af7fafa4332f95fa59d173";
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
    sha256 = "f2be268b33ca861cc1f148045c35fa37af5b14d8b621a845fe14b23f3123f2f7";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnfnetlink"
      "libnfnetlink-any"
    ];
    sha256 = "dd5b892a3e61f80cd349458065ee7cd062302ceff000ab761821c8f354758b6a";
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
    sha256 = "57452a4df5381a155986fa5e363e9f3b29b2e09ad24e0194191e86bc530e07ed";
  };
  libnilfs = {
    version = "2.2.17-r1";
    filename = "libnilfs-2.2.17-r1.apk";
    depends = [ "libc" ];
    provides = [ "libnilfs-any" ];
    sha256 = "b85badb1bf83184b7426ba2017f7be8d1bd700a32e4d3fac2aa32b6173a88412";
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
    sha256 = "ed70b449e9e7d2ae33834eaf25df175f6fac393c57fbe35c02abbbf92444efc8";
  };
  libnilfsgc = {
    version = "2.2.17-r1";
    filename = "libnilfsgc-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "libnilfsgc-any" ];
    sha256 = "9bfbfd648d891ff561b8f4e9bc3234f91f179ad0b39eafeef5069619adb44f34";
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
    sha256 = "6bc492c1b44bbe3b756ad14f52e5d9b5fd159f4c182faf3fa34c95e9e4e6f11e";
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
    sha256 = "64cc9d1b7c1d64175b1a61e276048f04a3a23973ce38da6a2f607ec349e64edc";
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
    sha256 = "9e5e1af2a70553b3a30dcf56e1ca8331933e5657f2da0e7848189ca5f05dd612";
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
    sha256 = "1fee9a6753bdd0ff5e476b18d43aefb15d63c70ca73115c99d7845c6575d7f6b";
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
    sha256 = "28cc6bdcba9cd80cfe97e660c1181bf165323a3a2b94e9728e00439fddeeaf35";
  };
  libnl-tiny1 = {
    version = "2025.12.02~40493a65-r1";
    filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnl-tiny"
      "libnl-tiny-any"
    ];
    sha256 = "f6d7198859989db78210bf04246aae62a386f17696355c18efc8681f6aa4b6a5";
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
    sha256 = "cd257046a5028e16a4d607711b9261b79b64bf3e67b503d5a02c12c1fff14462";
  };
  libopcodes = {
    version = "2.45.1-r1";
    filename = "libopcodes-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libopcodes-any" ];
    sha256 = "9f8a10f677f396716d20207d921d9af521b8b868a8179c03929b61cf939ffed7";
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
    sha256 = "5a801d7ae7dc44f7778a2b875326e9f8f494f75808540d584850e58d2c97b793";
  };
  libopenssl-conf = {
    version = "3.5.9-r1";
    filename = "libopenssl-conf-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libopenssl-conf-any" ];
    sha256 = "28d816271206bae31704126f31819fb204c84c2f2a110e2856d9ee4c6ac93a3b";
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
    sha256 = "7015044f5897d46c68232f4918b6675ec028abc7ab07a628f0f0bfaaa756b21d";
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
    sha256 = "46366ae2d13a7382c8d04bc50770ddbbc1d2b651cb12ccffaee4415bb789c8c7";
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
    sha256 = "21b4dd381cc7bc7179c479f829595a84e616c67517012b4c01d33434c58c4238";
  };
  libpcap1 = {
    version = "1.10.6-r1";
    filename = "libpcap1-1.10.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "339a08234f230dcbcd1da04b4ea2d121bc25e59042c93ca25b50a7df6f0da814";
  };
  libpcre2 = {
    version = "10.47-r1";
    filename = "libpcre2-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-any" ];
    sha256 = "0c6a943cf67016a54ab9f672586a02026d421e8be6e4316045df80b0d1d49302";
  };
  libpcre2-16 = {
    version = "10.47-r1";
    filename = "libpcre2-16-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-16-any" ];
    sha256 = "c30dad8bf9c1eb98d1c3dacbc3b67f5d6492eb326dd33c6795ed5935f942524e";
  };
  libpcre2-32 = {
    version = "10.47-r1";
    filename = "libpcre2-32-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-32-any" ];
    sha256 = "23445cecc6e851075325c90be131067d513c5a591aa0f7cf3b2427172bca5af1";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0-1.19-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpopt"
      "libpopt-any"
    ];
    sha256 = "0c5372f27c94af1bf424224be6d04f62442b13a15f60dfd6ada2d8295ecaa3fa";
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
    sha256 = "1191f8c95998232748f9ed33d932c837bc5b71596fcaea17bec03f0e4a5f8bce";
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
    sha256 = "2e0b7a5cfe445c1c82183165df0a4b2dd7fbada9cc153008902a19effd5131bb";
  };
  libselinux-avcstat = {
    version = "3.9-r1";
    filename = "libselinux-avcstat-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-avcstat-any" ];
    sha256 = "2c2b52db6382ab24b08351ebdaea232b2eae95c6b1f970ab252e4bb791dc0764";
  };
  libselinux-compute_av = {
    version = "3.9-r1";
    filename = "libselinux-compute_av-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_av-any" ];
    sha256 = "827ab1be44ed7e57c3fc7f2a927dbdea20860415a14e22ae4dc0299c09d48da4";
  };
  libselinux-compute_create = {
    version = "3.9-r1";
    filename = "libselinux-compute_create-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_create-any" ];
    sha256 = "f44961734d58e0cc5385e8449a74682e89d9380dc23c6a4c19e791a12bcba932";
  };
  libselinux-compute_member = {
    version = "3.9-r1";
    filename = "libselinux-compute_member-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_member-any" ];
    sha256 = "f6cc7eae342105aec434e3cae3bb591e1cda1f69d758d68a034cc5ee19c7e85d";
  };
  libselinux-compute_relabel = {
    version = "3.9-r1";
    filename = "libselinux-compute_relabel-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_relabel-any" ];
    sha256 = "8076fb7ceb558b2a62f910639970c16b5ede2752003383f94fd80227a49b591f";
  };
  libselinux-getconlist = {
    version = "3.9-r1";
    filename = "libselinux-getconlist-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getconlist-any" ];
    sha256 = "57b755b179f3f68b1878c6938098f94bb5cd0ec2790f277254f2fb86f92a902d";
  };
  libselinux-getdefaultcon = {
    version = "3.9-r1";
    filename = "libselinux-getdefaultcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getdefaultcon-any" ];
    sha256 = "2ef4aa9100aa3bbb98511c9e9bdc10711c3f8ccb13410a283c7bf29b538052d7";
  };
  libselinux-getenforce = {
    version = "3.9-r1";
    filename = "libselinux-getenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getenforce-any" ];
    sha256 = "013d304aba45ad158586333de577c4b8219902b91400f0eb34a1afa0a1277b65";
  };
  libselinux-getfilecon = {
    version = "3.9-r1";
    filename = "libselinux-getfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getfilecon-any" ];
    sha256 = "573b4c5877ee28712e4f53aef7c4983ed5ca39e63384ce5b524dcf35d502419f";
  };
  libselinux-getpidcon = {
    version = "3.9-r1";
    filename = "libselinux-getpidcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidcon-any" ];
    sha256 = "c54189767f8eeafeb8beaafe81b17bc0b7debaef3fae85084f787b1369c4d30e";
  };
  libselinux-getsebool = {
    version = "3.9-r1";
    filename = "libselinux-getsebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getsebool-any" ];
    sha256 = "dd2e4db6a702822005feb89e1ba1faac0366e06f6177d88903ef8b81e7218e05";
  };
  libselinux-getseuser = {
    version = "3.9-r1";
    filename = "libselinux-getseuser-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getseuser-any" ];
    sha256 = "f0062904376cb1e90f2d1473d0cb1f239084c5f24ee5dddddb831edd997604fc";
  };
  libselinux-matchpathcon = {
    version = "3.9-r1";
    filename = "libselinux-matchpathcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-matchpathcon-any" ];
    sha256 = "51fcb4d9c7680b3d17807865140bf5af466ada4f6f043d94dd0194bdf04abbea";
  };
  libselinux-policyvers = {
    version = "3.9-r1";
    filename = "libselinux-policyvers-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-policyvers-any" ];
    sha256 = "db25cd9c4a293ed0cd01e2251ed9c0e6669dcbe1ed1bdec4949e6f0fcb095068";
  };
  libselinux-sefcontext_compile = {
    version = "3.9-r1";
    filename = "libselinux-sefcontext_compile-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-sefcontext_compile-any" ];
    sha256 = "9f71572469ae18d5c7ae7e15014f4ad7a0b91193fa89853a778fb1b01922e3ab";
  };
  libselinux-selabel_digest = {
    version = "3.9-r1";
    filename = "libselinux-selabel_digest-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_digest-any" ];
    sha256 = "60f219182aaa40b85ea3d70bde3e957a22843ec22b3ecff2f24b620ca2b59a78";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.9-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
    sha256 = "e4139d7563d95c524d236991e8852d1b94e1aa29df2be2e636726803416ddf03";
  };
  libselinux-selabel_lookup = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup-any" ];
    sha256 = "3aba55b96d1eec53c4e5c117e866cb4ffc514f044b7ef20492d9ae0509331026";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup_best_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup_best_match-any" ];
    sha256 = "86fa3be165552580bcd1a5e2e8f4031c3d1e106e93428a609d9cf790f27f9b08";
  };
  libselinux-selabel_partial_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_partial_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_partial_match-any" ];
    sha256 = "035b0f43962234de441c751e3247f24c9f22f3fb9a45a792e1f71c5f0a221bec";
  };
  libselinux-selinux_check_access = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_access-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_access-any" ];
    sha256 = "5681b76ba3e3213fc09a6c8cc97d9124b47efaa1b2a9574fa836db02726f2433";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_securetty_context-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_securetty_context-any" ];
    sha256 = "a6098e9e173a7afb63a79e0dd71ffd8e9d19ec8c21f1d14a71a4b96aa584bca5";
  };
  libselinux-selinuxenabled = {
    version = "3.9-r1";
    filename = "libselinux-selinuxenabled-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxenabled-any" ];
    sha256 = "5652ae8ab39a39b49ba2e8a1d072b4cbf0083e3d925ecd53177562f54b66af89";
  };
  libselinux-selinuxexeccon = {
    version = "3.9-r1";
    filename = "libselinux-selinuxexeccon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxexeccon-any" ];
    sha256 = "9a12e7e8a37337fbf6a5cd60ac76d21b424a5d3a3bf6029ee1e397597e4179bc";
  };
  libselinux-setenforce = {
    version = "3.9-r1";
    filename = "libselinux-setenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setenforce-any" ];
    sha256 = "9b65c448a33f6f91d445a885788917edfcc4399833f57f857f7d0fa7bd3b997f";
  };
  libselinux-setfilecon = {
    version = "3.9-r1";
    filename = "libselinux-setfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setfilecon-any" ];
    sha256 = "92078e324b37870951ce04bf3bd2f439518604db1209ca333226af6be52ca05e";
  };
  libselinux-togglesebool = {
    version = "3.9-r1";
    filename = "libselinux-togglesebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-togglesebool-any" ];
    sha256 = "5585447f7266808704a990cff785d1512d3d4e495c9fc659f4643560906e19aa";
  };
  libselinux-validatetrans = {
    version = "3.9-r1";
    filename = "libselinux-validatetrans-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-validatetrans-any" ];
    sha256 = "6aa11b5009445018d7ace39aa4a2518d674e924815b3b97ca7caf16ceba76732";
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
    sha256 = "4ad956706ea93ddd9da735aa508b5c5cc1da371a538a259139ab2b105d76c189";
  };
  libsepol = {
    version = "3.9-r1";
    filename = "libsepol-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsepol-any" ];
    sha256 = "9796e17d8829add1b9404ede0bd901569e3f58203e2fa8498206ea6b71cf82c5";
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
    sha256 = "72ea2de76f8fdf9c006275a3745b7e71ddb1b7628812e9ee57a00e3d9d99e6eb";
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
    sha256 = "d667f622b09bb6197d756e10a828398880812ab9bce3052d149f017b2382c668";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [
      "libsysfs"
      "libsysfs-any"
    ];
    sha256 = "c4a1ee82cabd8432b00fb8595606ca676748ac9690645b60e9810e5ea5817c38";
  };
  libtraceevent-extra = {
    version = "1.8.6-r1";
    filename = "libtraceevent-extra-1.8.6-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "0b3fcb7c1e9a59d2a49827970157e0fb4f0589a0df37bd8b0efa71cca66b0a7f";
  };
  libtraceevent0 = {
    version = "1.8.6-r1";
    filename = "libtraceevent0-1.8.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "5095f3a6b8562bbaf5bf9c9efac5039dba429cf7f332c02037010d031f63cda2";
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
    sha256 = "d15990f3b0ab0e15eddfb4481af91722a4e4ce5010ce5c74d4df3e665b330e5e";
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
    sha256 = "a1a5eccfdfe582ccd96845e3735b1a6a85e927b40e0ed1519919295ed4e750ac";
  };
  libubox20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libubox20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libubox"
      "libubox-any"
    ];
    sha256 = "f8403678eae0da72122b5a62f83b412f95a6bf0eb1c6c8e889d5956222703f80";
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
    sha256 = "26cd3050305da525dfb37d3b90d9a4abef5a8d04ff28ca9cd3798c43d719d33f";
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
    sha256 = "eae1c6ce2fce3775c58a787ce1489b02aafaa8d305438b177bd5a5d9cb2373d9";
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
    sha256 = "892b948c52cfdc8006c717b75b1217b666a2788ba06e84af62ebaa01099304fd";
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
    sha256 = "f2b0f0cd6393775e8d3b00744bc86448451b8fdc1f2e5c7abf1a88f784f238ac";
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
    sha256 = "9a10f5261cd460b25c028b09518ffe73f97112f978e4eb4a08473e28fbf041f4";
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
    sha256 = "e739bffe99a3cd349bd3e07cb81db75cfa7be51546ba41360c3c6fbcb47f6918";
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
    sha256 = "2db33b6cbc68c481fe5cd0f79a3f74c89d0c71167cc00aa40ecfd6479d39e9c2";
  };
  libunistring = {
    version = "1.4.2-r1";
    filename = "libunistring-1.4.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "dacb6b052d03c05f8e9f0e44973f2231854378d22804a7c140a41637c30f136a";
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
    sha256 = "10e37c231952729f14599227436ef5dda05eb3ad82ff7f5951a128cb9ad1123a";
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
    sha256 = "a2a475430b4cd29cb67377bf345e85e73ba3e144d59acebea5d4dabb9e630779";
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
    sha256 = "6f4f312e07be8929e5a551d555b7a4ba06a40019d86d525d2dd5648ae7bc56e1";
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
    sha256 = "ba0f1752500d52f612d01b8a5cbec2740fb577e937713de8c8be0d84110fb913";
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
    sha256 = "412a04a6e8498334141bdc215f3d5de3421f3e86a324745532e587b76d2d7da6";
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
    sha256 = "b9204b18a352988b026c13f920b2717c7fa12e7f55c7ba2f1d58b171584d059d";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "7a6bc33995ec49dff9ff43ac8a7e33aff557c6a58bedf1a0a7daa48d4b6a3cc9";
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
    sha256 = "e0e8adbe9d2c51489fb58d2d5df9e5a19fb012c60f2911c5ce5e4ed385601975";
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
    sha256 = "dd9fef5f51a9d3c55725e7462f58952f47e019447fc6e5e994e0a1132de53521";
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
    sha256 = "d748c1038b39aadca175d8d66fba145ed9cb18a9245467336edaae29dda8482a";
  };
  libxml2-dev = {
    version = "2.15.1-r1";
    filename = "libxml2-dev-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-dev-any" ];
    sha256 = "f348b74e705d24c274d15cbdeb34ece00a83eec22d6c58ef50fbc1f349b9deef";
  };
  libxml2-utils = {
    version = "2.15.1-r1";
    filename = "libxml2-utils-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-utils-any" ];
    sha256 = "e068b868ff811f7b217bdf6a74db7164242bc4b1447315f092eceadf01336ae8";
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
    sha256 = "22e7a49c8f8b0fb453e6f8528fe062db11cff18f26a5999ac6d373f281c0acf0";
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
    sha256 = "e4165f9566e972fddc27a0f1f92743605cb84b03851145d11ba52af88de1f2d7";
  };
  logger = {
    version = "2.41.5-r1";
    filename = "logger-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "ff55b93874ad29365dac992bb144c1ce13c0d1a74749a65188254dac46860258";
  };
  look = {
    version = "2.41.5-r1";
    filename = "look-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "2eebd45cca44e0144c633c6a4461b865b20f62b695fdf4e29b3fca630cf25255";
  };
  losetup = {
    version = "2.41.5-r1";
    filename = "losetup-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "0801d09431ba6eed716c9e916d04c998ef31fe04ff5cfdac9f49801af4d6c631";
  };
  lsattr = {
    version = "1.47.3-r1";
    filename = "lsattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "lsattr-any" ];
    sha256 = "2fb87e6adb92b888cb92c40cd2f6a9eabd5b4ea64890df2cb84014b9bc688008";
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
    sha256 = "402cdaacbdadf1e63ec4041901561cee0c16dde22c3fc3a6b2b64e3479f0abb7";
  };
  lscpu = {
    version = "2.41.5-r1";
    filename = "lscpu-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "c579b7ea341a1f1b7027a122c263c22a6adc6cc1cab32377553ae0302de3308a";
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
    sha256 = "615039ff8e8b215b32dd7be66b6e376c142d52a7fad2043aed7e0584d72fa61c";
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
    sha256 = "c1f6d8671b5211071fc965ab8039486b29eab69342991a0890f1fcf1cab98e96";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "667c56beca8bcd4ebdcd234c71744625b4f8ca0176c148665fad42a0813bf760";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "8e9d83a8763531b87febbe2de91cec7d7a56598b39fee5c88b6f77899fb49574";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "d81d99c23c98ff5824c6e705a0f0ba2a0c41ba5ad3dde563e9c067671e5fca15";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "28447562288814a2ef358fc77c3a111450608757aef47fdb814ed0aec3f45988";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "ee81a3ebbf92bd8e572cad34926d84855cdad70639e8e52c5a3259cce72f6b40";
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
    sha256 = "868b0b1dbaa46786b6641701122ce5584af3f25477fa71603cec6eb49853ae5f";
  };
  mbedtls-util = {
    version = "3.6.7-r1";
    filename = "mbedtls-util-3.6.7-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "mbedtls-util-any" ];
    sha256 = "3f630f42799efdae72fd5efd33ab39c126aff0ed3d3ffb04525a9c1aa3f1eb5b";
  };
  mcookie = {
    version = "2.41.5-r1";
    filename = "mcookie-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "5913667f4dd58e01df5ec36a3a40c1bc4cb901f5701a2dbbe0b4595ae0863163";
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
    sha256 = "47250a60baae114557005d406f26f205fd1d48b3d002086ff69f943d748aeacf";
  };
  mkf2fs = {
    version = "1.16.0-r4";
    filename = "mkf2fs-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "mkf2fs-any" ];
    sha256 = "1e8359066cf73d743ef82366624dccfc6cb2bb32cbe9eb94ade6331422a77988";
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
    sha256 = "3197151b25ef3bf8087bfde29f077bb58eaf988bfb3edb36dd79b4065ac30b56";
  };
  mlxsw_spectrum-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum-firmware-any" ];
    sha256 = "abb6e6597e79bb7a8a0f060f9ee707b062e4cdecb979c277c2ce9a8be83fdeb3";
  };
  mlxsw_spectrum2-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum2-firmware-any" ];
    sha256 = "89c1934969a1257712c1805f8a6a63dcd02036164fa792c9a3a96662671ef51b";
  };
  mlxsw_spectrum3-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum3-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum3-firmware-any" ];
    sha256 = "c26757f53ad226314efb54842d0d9945e7c3a0a156e8b79cc4ccd94487238790";
  };
  mlxsw_spectrum4-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum4-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum4-firmware-any" ];
    sha256 = "9b41bebe1f81bf63fcab6754514b8e4c959fdef52cf1c300a04ca6f40b3f5142";
  };
  more = {
    version = "2.41.5-r1";
    filename = "more-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "8ed26bd035d9cf4deb67315465fe1735bcd60fca7116ee8d3511d4042f674891";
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
    sha256 = "b37b1a756cdce12e55a12cdf171ed995df2bb1ec68febe2f5c02dab4a0d29c06";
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
    sha256 = "d498b34f7f60ede2deed965fdbc5b137c31a3819ca9165ed1ab3c3f8271b41b4";
  };
  mt7601u-firmware = {
    version = "20261019-r1";
    filename = "mt7601u-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7601u-firmware-any" ];
    sha256 = "6909076665b57380295d813737d021723e379f91e534b53516c2a412520a5746";
  };
  mt7622bt-firmware = {
    version = "20261019-r1";
    filename = "mt7622bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7622bt-firmware-any" ];
    sha256 = "8e55cdccdceff2b20593b1cae26b75638eedb3fc563d035efb495aab160fe180";
  };
  mt7921bt-firmware = {
    version = "20261019-r1";
    filename = "mt7921bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7921bt-firmware-any" ];
    sha256 = "3fc3eacea9b310a940576cf0f7c787b51d4145457144c6790481a674aba511f9";
  };
  mt7922bt-firmware = {
    version = "20261019-r1";
    filename = "mt7922bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7922bt-firmware-any" ];
    sha256 = "7cae7bdbefb96a01f125d98b0dc5a2a724b81e0b8ce667b8573731a955be9713";
  };
  mt7925bt-firmware = {
    version = "20261019-r1";
    filename = "mt7925bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7925bt-firmware-any" ];
    sha256 = "566f4998075858526c7d726b1c94d2901e897b04add4728df48f4f83af1f4196";
  };
  mt7981-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7981-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7981-wo-firmware-any" ];
    sha256 = "96f58156a539bf4b9868a6b99c6a89ff0550a5fdca179b7f0ec4a2922fe3823a";
  };
  mt7986-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7986-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7986-wo-firmware-any" ];
    sha256 = "d71b209edcf69567c6c418463340e82527c50b059e22df45f89ae230a8cdf100";
  };
  mt7987-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7987-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7987-2p5g-phy-firmware-any" ];
    sha256 = "dfaa932eaf2f3dd753c43d7ea94b66db31a61bb5024425c70ecc55bf77d137f5";
  };
  mt7988-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7988-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-2p5g-phy-firmware-any" ];
    sha256 = "07055e82fa7d3f398e05d6b79b7de18bdab386ec49adf20e45baf6c385b3b248";
  };
  mt7988-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7988-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-wo-firmware-any" ];
    sha256 = "8910c1aef2552c55fb40a82a634b1b4c19874ef92444609fc024f1b8e7433366";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
    depends = [ "libc" ];
    provides = [ "murata-firmware-43430-sdio-any" ];
    sha256 = "ba82a8746d5f129bf4ba81e7c36bdce91c384cd908b7f125a159fb3b35f00473";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r2";
    filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
    depends = [ "libc" ];
    provides = [ "murata-nvram-43430-sdio-any" ];
    sha256 = "ca8e793bb9068edc06f4a02e161da30cc4a71962c8b4d180d92b0604972e50aa";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts-1.2.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "musl-fts-any" ];
    sha256 = "057b66d04662cbf46d9d59c9dcb2b2fbbad36e95fc251da2d84be141d7f1fdae";
  };
  mwifiex-pcie-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-pcie-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-pcie-firmware-any" ];
    sha256 = "780f369902ce35e003e56b5b25254e288bb1cd10eccc28e225460d6ead9f61cc";
  };
  mwifiex-sdio-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-sdio-firmware-any" ];
    sha256 = "db08c24e1be5b1b75c7b241f32043eb486f2e2f820f9640bb8ee6a3f4674c63f";
  };
  mwl8k-firmware = {
    version = "20261019-r1";
    filename = "mwl8k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwl8k-firmware-any" ];
    sha256 = "ecd711f155d52bff3d8b054a1dce421c8fd7bd21129220431357bf0cc7a8a783";
  };
  namei = {
    version = "2.41.5-r1";
    filename = "namei-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "caa66ea78b58acf893f8132da8b33d5cefa9edf2d8fc4dbb17af9eb185e083c6";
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
    sha256 = "b53c1acfb2e9306d611c805de7c213d81581de5fb0507fbaf600ef3e1f31569e";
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
    sha256 = "29697efc527d48ae5f30f08212307e76dc18108cc4152351a51045d38a0fe6ec";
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
    sha256 = "ad1e5800f28a484d0fcee38481ec66f61ababb56f7eae14df7d2ba163c3f80fb";
  };
  nilfs-checkpoint = {
    version = "2.2.17-r1";
    filename = "nilfs-checkpoint-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-checkpoint-any" ];
    sha256 = "0ac508dc9f5fc5959024db77fca2d6408d31ffdecf7a6ff1a8cb00356f923e2a";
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
    sha256 = "52a16ad795455a36234ca3cface637f3b40fc6a4f4ed09d5e0b95c3d1fc270dd";
  };
  nilfs-cleanerd = {
    version = "2.2.17-r1";
    filename = "nilfs-cleanerd-2.2.17-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-cleanerd-any" ];
    sha256 = "6e48d5f793c79cd7ef84f75682ff32e90d732a6cc0452ec4d65703e55c68246d";
  };
  nilfs-dumpseg = {
    version = "2.2.17-r1";
    filename = "nilfs-dumpseg-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-dumpseg-any" ];
    sha256 = "e84053764fe78ac1260261ce6ac603913181c6317ea389a77bded51c52c4a524";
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
    sha256 = "096eb5a975d2cdfe3661d991de3ba35ba15b410d4e2a6acc786b976ccf6c9b04";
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
    sha256 = "c693db01cab76811a36be1292a9d9d84eb078946aa4a7ea1b6e413a2713db9f2";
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
    sha256 = "ad35db096e759ddc13a6da8cfa9e723a6ffe4acbae280a365cdcd90e8dbc0fe1";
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
    sha256 = "e9761e17445209a5a149b13ef96ed9a0275853b8baedcb6a27c386948d11e5e0";
  };
  nilfs-tune = {
    version = "2.2.17-r1";
    filename = "nilfs-tune-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-tune-any" ];
    sha256 = "7d4c86aa4ce407400ff27e5e3f6ca457889194a5e3bc3605fd13ce16cc52215c";
  };
  nsenter = {
    version = "2.41.5-r1";
    filename = "nsenter-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "03af646b6ebefb292c1bb2de32f9c5d2aa505139e3b0e358e3919ee978bc382d";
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
    sha256 = "a646127e7735394fcfefe710afc8c3b53c5b070ea9c2e720377207c076abfab7";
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
    sha256 = "ef745a211ca06d37045050da8eeb4efb8a184f2c3fad10e3e88ba5bb2fbfa4dc";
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
    sha256 = "6e437b531c2645e49829b5fd2478daf8cfd10312e6e29b78c2fb74602139f132";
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
    sha256 = "c4582970b206ac11d2f2e130d8f970f37b7bdfdc7add62602f67c2fce32ff097";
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
    sha256 = "507b2c73efb0bd56cb13d0739867bc23b3108353c9682c9a42d837f1ed2a84ab";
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
    sha256 = "58cfb6a7cae6f595d5cd7edcc6aea5f719820bc31213625b85c47cbb7b67d563";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware-4.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "omnia-mcu-firmware-any" ];
    sha256 = "a59587d9c82cb43e0a403f657338dd863102e3e1e0cf50145193a3f601d7f538";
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
    sha256 = "5350ce0a8c2a58fa3c9d945e7dbdc157bfae6291e943f072a477e4270ad54c60";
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
    sha256 = "ac6daeb6b8d5f7b655ef545fadf4343203558b1da123590a2fc032ecaf3e89b1";
  };
  openwrt-keyring = {
    version = "2025.12.10~f0670054-r1";
    filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
    depends = [ "libc" ];
    provides = [
      "lede-keyring"
      "openwrt-keyring-any"
    ];
    sha256 = "633822a438dcde11258434c6c59c66c06f93987e9888c15d6597d0b729fe8ecb";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-pci-firmware-any" ];
    sha256 = "9109146faab0534f77b42f5d971e57d6864cbc3c7ef1168bbb6a56e9a4e0ec11";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-spi-firmware-any" ];
    sha256 = "443834422b8be963efa7d6a4c19df9d2b1cc4d3196837d9ebbfaa16750a3771b";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-usb-firmware-any" ];
    sha256 = "365b2ae129cda31951c870905bb90a0acb30ec4e3614e1187f97f7053f9343df";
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
    sha256 = "4524af57ec4336498fd98d389824c56dbaee6b9cfdd05d52003be6373b69e41a";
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
    sha256 = "ea8bc5250c90b81bc8e755b1ca6a5bedb246df608b6146f7b5b8cc6a1a9bccac";
  };
  policycoreutils = {
    version = "3.9-r1";
    filename = "policycoreutils-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "policycoreutils-any" ];
    sha256 = "f84f2efda7b78f0040dbfc643cb6d5d2b40cf845146d1fa9be1de703388aa5eb";
  };
  policycoreutils-fixfiles = {
    version = "3.9-r1";
    filename = "policycoreutils-fixfiles-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-fixfiles-any" ];
    sha256 = "34fb199e0c6f84c9ab26d7b961fc6961c0ed126d0d051dc99190a2417a161b02";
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
    sha256 = "7abcff652ff8912c4486e53f3dcb165399d7abcf39549eaaa09ff7da7f6cee92";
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
    sha256 = "03a504bee01a6cba64911f49d3ee619d61e3d90a7817762f05982d47472e2e1d";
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
    sha256 = "8df8828b943f50c9b3df194ea97e9fa1e1cf3d1140ae2226adbe1f3663664396";
  };
  policycoreutils-open_init_pty = {
    version = "3.9-r1";
    filename = "policycoreutils-open_init_pty-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-open_init_pty-any" ];
    sha256 = "690f769f35d5250b6acda3ba11c46e9663423a6492bf7aeabc05845a04c9bfb7";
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
    sha256 = "43f63d0f338fe3e155f4296c73b1537ecc36c2343dee53f4b97aa87f02bb5e26";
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
    sha256 = "c5fd3309e08df4ecf44aff36258a67077463a9903a1da552fd67c0002da719b7";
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
    sha256 = "6e8d40c0411c7d8f46815b03a9fdfe5967ccb87eb81a84c6ece7e95c69b73c50";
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
    sha256 = "efddcee8cc94adb3c85b2a3e840c241c9e97a27fd02d17133c6ba8d71583f0cd";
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
    sha256 = "0601229a0ba5ac00a1ecfaab039715c932ac5d02dd6eab0745f374a88304ece7";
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
    sha256 = "8b0e341193da92d7e0ecddd4d001bf158ded3ce33b2f1d967ea3f96a3beb67eb";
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
    sha256 = "fb9009132d6c6b985e8591e6d0703c07e19c42694d48033f9272af75bb378496";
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
    sha256 = "0443590e98c2da80449ea91cdea3ed685f5223ec1a2c8b199e9038878b1da2e8";
  };
  ppp = {
    version = "2.5.2-r5";
    filename = "ppp-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-any" ];
    sha256 = "d4490f53352dd6ccf4098a1192a9a53456c4f76aaae273dc790c15885c4f12d7";
  };
  ppp-mod-passwordfd = {
    version = "2.5.2-r5";
    filename = "ppp-mod-passwordfd-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-passwordfd-any" ];
    sha256 = "fd66bf4010ae461259f2602d654a83fb5d2a51c68c078cee7e5b1f777fc91855";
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
    sha256 = "e5f9240b50e37757224649ad3cf3ecd5f804ecea13b4338d8441d4a9e9a6389c";
  };
  ppp-mod-pppoe = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppoe-2.5.2-r5.apk";
    depends = [
      "kmod-pppoe"
      "libc"
    ];
    provides = [ "ppp-mod-pppoe-any" ];
    sha256 = "cccdfd753c4fd3e9e8d6288a34fc5daa728e5f37bd007da911b6a7ee23a029f7";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppol2tp-2.5.2-r5.apk";
    depends = [
      "kmod-pppol2tp"
      "libc"
    ];
    provides = [ "ppp-mod-pppol2tp-any" ];
    sha256 = "163a41c833a8c9a2ea2cbdae0b2c78b212ae9f3667604017e3e8d3e1b24b436d";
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
    sha256 = "1b31163a862c7e7be46b1e827f0f6b313fd62d9a3f3ce0ded89496a33007bfb8";
  };
  ppp-mod-radius = {
    version = "2.5.2-r5";
    filename = "ppp-mod-radius-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-radius-any" ];
    sha256 = "88d0c6866dfbb5e5ec2e9f14d5038d0cabbb8a3b8b621c5b9a817020ff45dfc9";
  };
  ppp-multilink = {
    version = "2.5.2-r5";
    filename = "ppp-multilink-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-multilink-any" ];
    sha256 = "7affdf4685a6b9253156871cd5b568752212001a86defbf89f03649c6952d331";
  };
  pppdump = {
    version = "2.5.2-r5";
    filename = "pppdump-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppdump-any" ];
    sha256 = "f59738a3a72df83cbf8e98f6c85052f91f187b6210a5357cd569399799cc19f4";
  };
  pppoe-discovery = {
    version = "2.5.2-r5";
    filename = "pppoe-discovery-2.5.2-r5.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    provides = [ "pppoe-discovery-any" ];
    sha256 = "8a17365c40bbaee2436259f3d80db9765f63fa3aa03d44cec9364cbefc7678ec";
  };
  pppstats = {
    version = "2.5.2-r5";
    filename = "pppstats-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppstats-any" ];
    sha256 = "0caf71258a5d1f4448c85162b1f4c6c240d9a5590f3af2c73860d44c951a8893";
  };
  prlimit = {
    version = "2.41.5-r1";
    filename = "prlimit-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "8f9c387aaec42ea5fe0dc9896ee4b067a928bec1d7747094da36030f7ed7d5b0";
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
    sha256 = "6c61923be03da2578f53408c2f3ff4ee5c4e4a75f7aa9f52fcb86a9fa528f6e7";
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
    sha256 = "62ed815fb87f579691c3b9cd2d1572be0856b77de5463ce8c5d246b2d0b3a408";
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
    sha256 = "3713575691860dafa430cb72cf0b04a499a5594ff382486305a7af7b2a4e4052";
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
    sha256 = "9618930df2584e503c1997df9bdcea92520b66daf71baff219467aa466aaaeda";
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
    sha256 = "cf925306fa8dc9f940e79a85f1f09e77a6d60ebea18ef2c5b67b88614df342df";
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
    sha256 = "d0415c656b97f55748901a3a14cc00a741a2b44a198a90595b5cca7597eb50af";
  };
  px5g-standalone = {
    version = "13";
    filename = "px5g-standalone-13.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "b28f168a3f70043982ca90bb2c080a69756f6cdb501c579d3cb38ef0e96ff8bf";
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
    sha256 = "95e4611f187b0a619ca1fecda65305f62a4d3967b9bee17e737f87936b1622a8";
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
    sha256 = "c5319e70b9c02b37a3511cab2c6b195e57ba4d8bbcfd663261017c0482bbec6e";
  };
  r8169-firmware = {
    version = "20261019-r1";
    filename = "r8169-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "r8169-firmware-any" ];
    sha256 = "7ea8f7f1a284c5e79421427928f1c7feddd8d79ef8fd9e8455f039b21831c184";
  };
  radeon-firmware = {
    version = "20261019-r1";
    filename = "radeon-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "radeon-firmware-any" ];
    sha256 = "b3a85870e0fd6eb91d28c11f7ece8b45216abcef5d8cd03539cb5c1b28f2e53a";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
    depends = [ "libc" ];
    provides = [ "ravpower-mcu-any" ];
    sha256 = "0ffb85121e8aa4dbb94e1fa71ca2367adf48aacf41d34f9e2df73c5c99716050";
  };
  rdma = {
    version = "6.18.0-r2";
    filename = "rdma-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "rdma-any" ];
    sha256 = "804fd7f42749893c0f527d2d51793ac1020d890afa846072789d23a7150a069a";
  };
  refpolicy = {
    version = "2.20250923-r1";
    filename = "refpolicy-2.20250923-r1.apk";
    depends = [ "libc" ];
    provides = [ "refpolicy-any" ];
    sha256 = "7ab8e59414266d1d5a1c4c84caf72525bb007019fd9798c10cb51dca1c5a3885";
  };
  relayd = {
    version = "2025.10.04~708a76fa-r1";
    filename = "relayd-2025.10.04~708a76fa-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "relayd-any" ];
    sha256 = "c8675fd0fb9edfda0c5a47a954a648bd83179e7c2b95580f59aa6e19d9ddd77c";
  };
  rename = {
    version = "2.41.5-r1";
    filename = "rename-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "33177d617c84a1ef15aad0580e98dd1fc3164783e59218cc6d9b11511a831174";
  };
  resize2fs = {
    version = "1.47.3-r1";
    filename = "resize2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "resize2fs-any" ];
    sha256 = "1d2b7399497bf90416a7caa168a2d7b6bbe4481ddc27fbf320e3c97a17015871";
  };
  resolveip = {
    version = "2";
    filename = "resolveip-2.apk";
    depends = [ "libc" ];
    provides = [ "resolveip-any" ];
    sha256 = "8d21d36afa6b2345b4d4e93d1af136d82e0f193e3128f84f165c990c01396c6e";
  };
  rev = {
    version = "2.41.5-r1";
    filename = "rev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "6ed522a6546acdaa1658c35530ee4ddf7bd9bea1bb23db3c2ba9cbc91533d9e7";
  };
  rpcapd = {
    version = "1.10.6-r1";
    filename = "rpcapd-1.10.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "1eec29d4d22b093777c93245afc14271505e6b0beb36f120694dd618fa499940";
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
    sha256 = "0eff550ac6d453e21c8213c48099d6eacf94a7a61f9613a2bc36be6f7cc06ee1";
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
    sha256 = "a1f3949c5ea8a6706ab52874c987c347ab42fa6f1e786ec32e53567ee25edd6e";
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
    sha256 = "b102e0899bbab28c66ef4387faf86d5fc61c639c3b6e0c553ca424d821fc572f";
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
    sha256 = "948090ece42fe30f12e462ae9baf31f329f8e2a243ed6ffaaf615fafc8097bad";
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
    sha256 = "8613a5494243203b9e3ee81d86eeee390dd8af32c05198fed111a5cc7c19e5a0";
  };
  rs9113-firmware = {
    version = "20261019-r1";
    filename = "rs9113-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rs9113-firmware-any" ];
    sha256 = "457a04b6ce74a6a0c7c390cdfe8094697f70af5cc54a5e79aa8cf8b5d9c1d4d0";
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
    sha256 = "be811e03b931c066b39801353f89c94bfd2090d894b5d4b0db3bf11eaa57e14f";
  };
  rt2800-pci-firmware = {
    version = "20261019-r1";
    filename = "rt2800-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-pci-firmware-any" ];
    sha256 = "754902d220228e5a38b3fe2fef02ef5717a115a5f30f33e115f789062f2d4295";
  };
  rt2800-usb-firmware = {
    version = "20261019-r1";
    filename = "rt2800-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-usb-firmware-any" ];
    sha256 = "453f4dd0a28c81bf936952dbfb1aaf0c1f48ba287ddae06fcd134c24a58c2a14";
  };
  rt61-pci-firmware = {
    version = "20261019-r1";
    filename = "rt61-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt61-pci-firmware-any" ];
    sha256 = "29e6eb28df2934012e536d6b334aaa177d59e5c70466dfbf81fb822ec9eb20f6";
  };
  rt73-usb-firmware = {
    version = "20261019-r1";
    filename = "rt73-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt73-usb-firmware-any" ];
    sha256 = "17e1902b1a490b7879019286847a503d404f17274b93325b7db3e6ebade07728";
  };
  rtl8188eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188eu-firmware-any" ];
    sha256 = "bf6fccc73f5f14cbb2678ba45f57846eacc55269e73bb4ef83cf4c7d61c746ac";
  };
  rtl8188fu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188fu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188fu-firmware-any" ];
    sha256 = "447083ea97f1db1ac5a58201e13eac577e24a2f1a4ae3f92ef7a6242d7825d24";
  };
  rtl8192ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8192ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192ce-firmware-any" ];
    sha256 = "cb6cea9d4f2460a6580b3fa9a42978c0073a1ca02bb7a06d173901b7ebe498d4";
  };
  rtl8192cu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192cu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192cu-firmware-any" ];
    sha256 = "bac18981600cb10700afbb3e405dcf3a9424ddd1adda6a889aa39679af94ea54";
  };
  rtl8192de-firmware = {
    version = "20261019-r1";
    filename = "rtl8192de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192de-firmware-any" ];
    sha256 = "4b50f115e22b1af0d11bb61036ea8e0c622dab03c47616d3b5e67135ebf645ae";
  };
  rtl8192du-firmware = {
    version = "20261019-r1";
    filename = "rtl8192du-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192du-firmware-any" ];
    sha256 = "cf863bd91bbd40445c7537aaaf0681373e87b5f10e067660c978d7f66e794ecc";
  };
  rtl8192eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192eu-firmware-any" ];
    sha256 = "f1d34150efebfc743793b063d36c09b8e2a45084bbdcc1d8a260a70bb09cdf21";
  };
  rtl8192se-firmware = {
    version = "20261019-r1";
    filename = "rtl8192se-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192se-firmware-any" ];
    sha256 = "fac16c3e17c64fbfc76bd475be135116b0e2d9db7ea12a05f06b04ebcea8a945";
  };
  rtl8723au-firmware = {
    version = "20261019-r1";
    filename = "rtl8723au-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723au-firmware-any" ];
    sha256 = "e1b5e2d5fcc4747444910b12366afb4941ce88d2f4e9cc72a03f7c055ffbe609";
  };
  rtl8723be-firmware = {
    version = "20261019-r1";
    filename = "rtl8723be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723be-firmware-any" ];
    sha256 = "5d624b5923bf79b26f027bcd3e2e54f377befb5165787c3d17300755f7de9dfa";
  };
  rtl8723bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8723bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723bu-firmware-any" ];
    sha256 = "e698a4c1c9420b2bc9214a483658cf6109865ee6fc44ac27312163c471015338";
  };
  rtl8723de-firmware = {
    version = "20261019-r1";
    filename = "rtl8723de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723de-firmware-any" ];
    sha256 = "7ed976cde858fec515fe721705dea1a7a290e9a05c7ddd714013dd5197a1815a";
  };
  rtl8761a-firmware = {
    version = "20261019-r1";
    filename = "rtl8761a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761a-firmware-any" ];
    sha256 = "58f872621e24b516e43873b875c253b0c08b3a73904b8ccd10435845103f8ba2";
  };
  rtl8761b-firmware = {
    version = "20261019-r1";
    filename = "rtl8761b-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761b-firmware-any" ];
    sha256 = "4d0021b51aab5784db5a7965e5339fa60f2dd5c9e83d27f5dea7aef1d356a1c5";
  };
  rtl8761bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8761bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761bu-firmware-any" ];
    sha256 = "9d0328df4580ee497bbd082626ced214f6d49579b099036f5f9ae83a9ea6add1";
  };
  rtl8812a-firmware = {
    version = "20261019-r1";
    filename = "rtl8812a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8812a-firmware-any" ];
    sha256 = "803cf8d50a716f48e9b353d255cfcbddc42ebbced281fe36cf0d089ff5a859e4";
  };
  rtl8814a-firmware = {
    version = "20261019-r1";
    filename = "rtl8814a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8814a-firmware-any" ];
    sha256 = "0fd280df579cb673b680398942a3b48f177c6edd6486bad5818ba9beb2cac35c";
  };
  rtl8821a-firmware = {
    version = "20261019-r1";
    filename = "rtl8821a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821a-firmware-any" ];
    sha256 = "5be2295fed79b7eff3a1c2d65f2b4644a6087921cfae0740969cc8efb471dddc";
  };
  rtl8821ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ae-firmware-any" ];
    sha256 = "1df2c5b6710851e684658d783ea0f07037b96169b8a29eaf0bdf93d6a0a16fc8";
  };
  rtl8821ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ce-firmware-any" ];
    sha256 = "a77f0e3ef70974150b9bcfa30842720f201cbdd7ea41458a79e474cf621f948a";
  };
  rtl8822be-firmware = {
    version = "20261019-r1";
    filename = "rtl8822be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822be-firmware-any" ];
    sha256 = "8487124c50a6b674c6586818c8c7ceb2f9a58fda12c58de13c25585ae2b24e30";
  };
  rtl8822ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8822ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822ce-firmware-any" ];
    sha256 = "b55231d1b35ac83e580b66c829c9cc4f4bcdd84f299271c06511d98bc3f09f63";
  };
  rtl8851be-firmware = {
    version = "20261019-r1";
    filename = "rtl8851be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8851be-firmware-any" ];
    sha256 = "347863a9dc95b9dc86345355db0df0f5e36d8030826d1b0f5e50290cc716cf57";
  };
  rtl8852ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ae-firmware-any" ];
    sha256 = "7ceb116a7c5a56242bb5b488e2fe0e03c46d0c7d4aa63c5b8d2e16b506443af5";
  };
  rtl8852be-firmware = {
    version = "20261019-r1";
    filename = "rtl8852be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852be-firmware-any" ];
    sha256 = "181f7b7507bd95252f2c38fa7b18951367ac304fbb0eefa2efcf2a467d571bce";
  };
  rtl8852ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ce-firmware-any" ];
    sha256 = "b721607d49a0b2bf2be06a1471f4e0bc03de4242a7b163305b36cc4c536091b9";
  };
  rtl8922ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8922ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8922ae-firmware-any" ];
    sha256 = "f6c99f15ee8d9d547cb8bbfa172b6b958e85dd336d3c3b80572571743db1c93d";
  };
  script-utils = {
    version = "2.41.5-r1";
    filename = "script-utils-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "fec2e6e74260089f409cf48f8b219b6eb8175f2de6916f2c865444481dd9a180";
  };
  secilc = {
    version = "3.9-r1";
    filename = "secilc-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "secilc-any" ];
    sha256 = "e988417ae71aacee4cf6b6f817d593f27a7de28c1545a553bb3b8df0c9d76c7a";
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
    sha256 = "b270e7e7c596e553106d195872e237dbb0ff11e349f0e86f88acaf3bf4f33e0e";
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
    sha256 = "6ce705368b9ed464a1b2cc20861912c21b03354b416768166e110b1c27d63756";
  };
  soloscli = {
    version = "1.04-r3";
    filename = "soloscli-1.04-r3.apk";
    depends = [
      "kmod-solos-pci"
      "libc"
    ];
    provides = [ "soloscli-any" ];
    sha256 = "3e9177aac175d04f2b4246fb3083c3bbc5c12409fbf29b9d87d10fb4fcbe817a";
  };
  spidev-test = {
    version = "6.12.118-r1";
    filename = "spidev-test-6.12.118-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "fa0bee70a10cddb9ae3288701cbc1cec914b419f795f69df3cc05f42ada92d17";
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
    sha256 = "e78fc1260ef4a67b7ac27f2c8997cb27b024437f3d608b7e702d72fdc038ce1b";
  };
  strace = {
    version = "6.18-r2";
    filename = "strace-6.18-r2.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "4534a7a83262f077cd6c972eed12955b50efb77d3b1e2b857f9acc0f37272a30";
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
    sha256 = "95e0c81c3050ac14b0a053854d1a99ec8669278d4d96367833379b1d70160536";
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
    sha256 = "fd29b8af5afc9e9c22ac3fe112e7d114a459a43e6beb925dc17f1df0e42a946f";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils-2.1.0-r4.apk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    provides = [ "sysfsutils-any" ];
    sha256 = "6b16dc908b4499272f42476876e67a5317d25863bc8bc30dd356d99826f8556a";
  };
  taskset = {
    version = "2.41.5-r1";
    filename = "taskset-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "9d4d5666109b1b3a0d7a21c2484e3d313c29aa10a3159ca7f80fdf6896cd4c3a";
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
    sha256 = "488e80e820332bac1549f6e72a156e9b8847fef5e4a0a8a3f031a791a0dbfc39";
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
    sha256 = "c8a1408f1c306cbec1dce008faefe4639183fd2cecd75c24f1d555a0d9bcd571";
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
    sha256 = "012386bad82b2bf942e90f460aeeb029e46b7994a643e8bea421899eb64445a2";
  };
  tcpdump = {
    version = "4.99.6-r1";
    filename = "tcpdump-4.99.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "tcpdump-any" ];
    sha256 = "4999f7deb2444df11573ce43781bf6b4504b65734256991a45ea3fc32388b1e2";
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
    sha256 = "84f5b7276bcc3e468ffd755b4f5ec8fe97afa976bce75abecf2207a7ee44f5e8";
  };
  terminfo = {
    version = "6.4-r3";
    filename = "terminfo-6.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "terminfo-any" ];
    sha256 = "359d0af89de92101abdbc08db1966e1bf32ac2290e367cbdae90f5763345e5d0";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-address6-any" ];
    sha256 = "2036dd44802245a09dc1b777511c334c56080c026ada92fe0e418a2c60423b6f";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "36e688eef1b8c6c442262ae8403c25025420440364a8b4dc94a049132c26c8f1";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "08744eeac88f5c6104ff5fb4b597377879b9fba9bed5ece5372a109fb421738d";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "a874ef8d1f8fbc95dd2d936f0a3ee36616b6ac2aa01415ed9050e2a21112a1c9";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "20989008df1603c7e1572b161314f69d1e4283b9e8fc918cbcfdbbc141e2ae3c";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "280ac6c68f370a5dcc1ba487c8fb5ed3feb86cc1ebb3e0fb48d3f8ee12c13303";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "9bed4ce67cda8fa89eea82413a0e0c005f479bd3b6de6a76937793481472294b";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "d2fd812fa34ec6f2362efd0b78fdbf38981a168a7247851ca0d2abd251732d94";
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
    sha256 = "2d82de9ee3bf7dc708cbcf81fa2823fa6d7c51c7b8cc049f6954843d7269351b";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "a1af673f6164839845627987ed20fb9dad9a3be15ac969c7cc3d6a41d73d21b1";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "4fc7ed6befcfd2b9b8a717d28fe4c6c6f040dde4b4eac6bbcee8796ca5e34034";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "545d9fa160b223449a8283b8b811b55879fd9b874d05949ccc2d6d82ee2e4468";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "d1d7258d79c6964be0b6aa763f90715ea68b0f9c4701a88fa6e8a52fb0d75102";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "4b327c7aaef4ec0f84e15373a48e938afe0440270e5c079b31243badc864ecd0";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "5d296a4c7e0c48f82ec0db10c66c94a84ea4cab1ee5b5ff74f610df543205ff0";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "2bf043d82362e700cc00cf8b665d9f7d9ba4156935916acd5fb303cdc67ca9f2";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "5ed35b7b5804331ed7fe8912972487fefe9a5ae9d62789d6e03353fff9ea5534";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "8d31d7ee04a769c559167905f47173ad13ef3ce915815ad3d0456c6d07588f8b";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "42e2cb7f72e871aab6ef35981798eb9d43610b67c7ee2ee83176839bdd817155";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "6d0ed19726e25e3fc8516c4c35969dd0e73751a75f6b147827a44fdd1ac98ec5";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "b07e9357be557ad77d5d0cd32bf78fad0102169a095a8b401314229b4742a482";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "34d7c9fc509adfcae6330f9f3406e5716606767a6d324ef2ca857d927cfc2b9e";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "3d82e0da11623f52275769334c8e1639947d6a7bf1140070db4fec408b5a7e6f";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "8c8694ea72c961e521912357e69f860956f17eab3b97318174e39649ca2f6895";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "860989049957e1dc49fe2291e40d2278877ec5b4ec0d9542eecdc4c53b280bd5";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "9740b4ad3dbfb12f76c8c0b783ac83db1048f0220069afb2623168d4efb8e6ef";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "133766c2073d32fa7a6690a3722c1b07083f1b5c95aefda5cf9a8b344236185f";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "6b3af08639cffcd95b5621cc22c3bfb176050ddd68f928432d9faaf9e5bc30fd";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "ff01d7da346e197409124a37d2d061ed59fda2067f8ab1c7edc017697f32eb79";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "798886c7f6d4c1e3c728b1ca19bf5f95898304a0c25fa848e4d588f248ffe089";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "d6f2c482ce4e2300ecd06d0ad563a4a3ddcde750823cc392eb175c5c206ab137";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "aee4d9ec2333df3406a8dc2beb0016d6901fc9709301b726b2a05f738198ca0e";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "168a262bb48e47668027993453416acfd74f9195b00a72ed5e475b791002749b";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "2951422a7f05621bf8f669e4a4c935bcc03d6c6b805604a0c1ef223e7c22920d";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "3b432194787731b7e90c8af54bc21f8cf723fe81ece3263554e13d9f64c8c249";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "0adf50dfc21cd8bd0b0d47d2771cf3c184500d6c21e9b71afce73f8a872e0fe0";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "27b8715076f4b71a8dc1ae0c1c34d69f0d1a7ab692cfcf0f4a9db1c5c2f9b5a5";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "d65f71096fb86762563613d3986e5dec2f28ccc4960a8d10968a06a8582166a9";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "8e5d43eb6b9ba5e2d1b22ddd8fffa8e3a01a237044124233576d23c9563702ca";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "f22a4dae0b1215030fc8f5dc602fae92da5efbb20b921585ea187ed0363f149a";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "b7015d6d0ac5f298f6218b3aaa3f90566657b5aa34e858b33fb757363f990ad0";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "15ca1c43620ac54eacc3d63ad1567978da2dfe9794eb11f9720b995b7a367dae";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "6c801903aa3f4b4dce246e767e057bfb429e11ff0bf120c33da212949c18047c";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "00daa1127e6f38cd028ae4fc3fa1780a86720808ddc5a82ebf27fa51f6877a72";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "b8b165cfbc2ece6c8a7bf15146a84934127d51f9eb586d6c7ee6278c107d144c";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "3c20e490a0ed0d8b85f7c43971f9a484fc32624ee873b21cc58faf580f3d13a4";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "23d3e5a7e466259dae31e46e3bac74a60e122d6ed210744dade44d32c44c6fac";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "dfdc025f1bdd6df6f664c61f86fa733604b2537540a5e685830c579acb048861";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "7c0c9bbda25b01c37957edb3a308298916415153339edfd362ccc27dfad7478c";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "6fc7e4d2b0c04c2f7266a0b3b5609a872c5f5e44af0b912f3a6d6c5e41518ab2";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "7cc99a84c6117ce4e40aa872937921b56f331a5dbea279514ac0b953431ad1a7";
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
    sha256 = "62c4453defa4ab1589773d90833f3e8048d54c801ec2eb1e4e9c046ff8b50c79";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "e1375449ec7d32deb355f7f94dc637f804deb16ce4780cd40a01e86ca9f769bd";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "4fbd30db4c4cd0cbf852ef6e13cecf082bcfa469d8ce418a9cbee49d8df63ced";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "7192b886401b8a753909c5891f71cfa983437d14dfb148f13ab016a897d64667";
  };
  ti-3410-firmware = {
    version = "20261019-r1";
    filename = "ti-3410-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-3410-firmware-any" ];
    sha256 = "1d64c2da0c2c06556076503ffcbc96677fe4e55147f85a7e22c6279c7ffdd90c";
  };
  ti-5052-firmware = {
    version = "20261019-r1";
    filename = "ti-5052-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-5052-firmware-any" ];
    sha256 = "04c1c29e4af135f2fd312efce8f25ed720a124b8ee3ac7bdcd1d7538b0f669e0";
  };
  tmon = {
    version = "6.12.118-r1";
    filename = "tmon-6.12.118-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "4c208dd776ee0269b4e098f0ed76c80d2f42feffd0e5277d4588034eb15c5a56";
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
    sha256 = "d44e397163b312040326a27eefc1da361969b0af1bf4a17db4111e78ac0a0ead";
  };
  tune2fs = {
    version = "1.47.3-r1";
    filename = "tune2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "tune2fs-any" ];
    sha256 = "bf6c6b9065dce81a25d7dca06d582778763fa5c98869ee007773c973b4a168b5";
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
    sha256 = "aac459282c784afdbc9f6876130a8d24f2b35913285d8065144a9caaae9ff4f0";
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
    sha256 = "342032e76fafddfd0629aac3fd8008745cfe9b1e16c1e052d003629a390e0b81";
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
    sha256 = "71bad7d0867d5825c6aca994e3e34d41422bc2d8d4bf0d66eee1cd8103b8f037";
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
    sha256 = "fdd9688eb19bd8f57d1875b4b0ed91e180ffc8ec64ff998991ed063f0199b1f7";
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
    sha256 = "76439480cbd7cb43e686b19dc16e5bd33bc94cecab92fed49b45d5d28679a319";
  };
  uci = {
    version = "2025.12.02~66127cd7-r1";
    filename = "uci-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "eb8f4e282b856df04bc9e19cb163d42742b768241cc0b8f6fbeb0cc12da8236e";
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
    sha256 = "16bd2b06971432c2af7c9aa72b64cc24e920c6a0e76a588c01eef5465cead5bc";
  };
  ucode = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libucode20230711"
    ];
    provides = [ "ucode-any" ];
    sha256 = "9d02b1f00470c9f940fb29eeea30bfd015032d25119b93fa2d71fe7d05f670ea";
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
    sha256 = "3cdc20e8a512d3554d092815e3843e5ff0f1be55c6ac7c2088b01c89c5fe79cd";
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
    sha256 = "99c9f4a71ec404f1eaf8c738e8dee6034cc0be6ad0f8b10e66a8ae12aa61cace";
  };
  ucode-mod-digest = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-digest-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "e9fc9f1b1783de9f77c7d733dc75b6e9d3098111ea791717e3baa419f71155c1";
  };
  ucode-mod-fs = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-fs-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "ad73b3dbd9353c4165dcab6b14b41930b7060e74323ce4854ec7f5e595789c78";
  };
  ucode-mod-io = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-io-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "dff97b6d3acbdf9ce6a50269c0e3eb721a1010e0e26db185df615275d64352da";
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
    sha256 = "373360e343a27b787b59cd368ea83e8e2e9dba3d9e25ffb2972b69e5469f79ff";
  };
  ucode-mod-math = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-math-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "95177d14357d2648ed99a61963db6475dced5c31dc06fa0f582a7d5f2868dce2";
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
    sha256 = "28ed62f29339babbb9a30aac2d70837037667dd8f06f02e601e170a910d3c45d";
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
    sha256 = "0f87e19934e8c17fbe1428acfc18ad685d260329b3d22898f44935d8f94950b9";
  };
  ucode-mod-resolv = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-resolv-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "ba4146b00073ad8e82b6c8a6260aa8b86fbea885529ff08d8abef7ca40091357";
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
    sha256 = "ee12c1b0d92ca1ef5cf0aa757b0767021aeb993c22160aa954f532fcc2200422";
  };
  ucode-mod-socket = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-socket-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "e75d329e2ada976fdd7e1bb3572171dc8917a694d6cb69146ad2e5b6674d6d96";
  };
  ucode-mod-struct = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-struct-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "8941955f3ede5fde377b34cd5308a4ffe4e4bda0b11ed5851933b422d9687f18";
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
    sha256 = "98a87b04e24e227b858ccedee17c60d8e9867cbb68688b7716a2aa34b7f693d6";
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
    sha256 = "91f0591d3fa48e9087bd1735fa3373680437d7cf2e01266692d03b8d6c005e40";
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
    sha256 = "4220e407e76db95b6aa56cf1c48d55754d5d8cb9f0160f7d5f7cb8c51770bbde";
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
    sha256 = "d335733fe95530e485a46be9a4086986ab022a74d4851d1a01bbf928c4a84799";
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
    sha256 = "ce4a1b9d4ad348833b42db58befc69553b7f5d124822f8f83d7a02d569f2c955";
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
    sha256 = "96f3b0daa5878faec6d7593cd31314041d73cb55425d218a0269c41d538138ad";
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
    sha256 = "dcb714660d97849e8a7a1eb1384c651feac4618e00dc6433a4f307d2dcd97c2d";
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
    sha256 = "5f28a1c1e78ed3c712257e330fcd9f5220ea97f593a81e0b44ca5324edf5e650";
  };
  udebugd = {
    version = "2026.01.16~875e1a7a";
    filename = "udebugd-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libudebug"
    ];
    provides = [ "udebugd-any" ];
    sha256 = "3ca2c129358ef393c5365db63bfdf740ee8e97a72238423eb68f1c3d56cd3d06";
  };
  uencrypt-mbedtls = {
    version = "5";
    filename = "uencrypt-mbedtls-5.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "uencrypt-mbedtls-any" ];
    sha256 = "e4c7d771c4d78345259fbdb872f7749a0822e477cbece9a2d8019d8f364019f3";
  };
  uencrypt-openssl = {
    version = "5";
    filename = "uencrypt-openssl-5.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "uencrypt-openssl-any" ];
    sha256 = "19ba4e23f3812e08393c170ce346097e5c1cf56b0d6935b283d995e00d5d2787";
  };
  uencrypt-wolfssl = {
    version = "5";
    filename = "uencrypt-wolfssl-5.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "uencrypt-wolfssl-any" ];
    sha256 = "7f82ba617ea0e2914ca21345ec6370057c4482ba432b6407cb09f43c2f17c7fe";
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
    sha256 = "1c8bcb937c5ec237ae99b1e06fefc3ff8cab2ce03411ceaf9e12035bbfdc945a";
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
    sha256 = "d04ca40aeb7f2949028693d14aec63ad7e922f1d43cde884e4f72567170cd70f";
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
    sha256 = "632af9d59dd82f00f4556303b96a7a53004f7288cdf874d62d803881367bc6f3";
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
    sha256 = "c9a5e7ea3e71715c1be3a9dce47adc31ba06b530039e1d75d39d46bce5459236";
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
    sha256 = "699f08d838c751ea95a0e783a224c9299bb34c10b9939acf89acedce372840d8";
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
    sha256 = "12f8b27582b8602e7f42ac2b3686be213877b62f1ddd47c30126298f7eb22f42";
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
    sha256 = "d9466e905518265865ce961e21d2571a829f2a2755a9959119337bae98fb3e60";
  };
  unet-dht = {
    version = "2025.10.03~2f67f6fa";
    filename = "unet-dht-2025.10.03~2f67f6fa.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "7c12d6bf1fbeb5943917ff35f2d983d416051e699bc3f9277e560f9be835d22c";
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
    sha256 = "00094c72f7cc536bc40bd63b5b2f5ff09ef008e9b15bd8e67d3cc5b0cb0fc157";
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
    sha256 = "2318593c667f09bc9282b09997177ccc6295d2a81b82ea6a4fb07082f4eee383";
  };
  unshare = {
    version = "2.41.5-r1";
    filename = "unshare-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "34126d637ac1f25f66a1af940abc9ae35e8b8cacac065bed2db94d60de0cb8cc";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed-3.apk";
    depends = [
      "getrandom"
      "libc"
    ];
    provides = [ "urandom-seed-any" ];
    sha256 = "77dd663a2faf54516442d5312b4a63f85c930cb77556d03b14f6d1fe8da69337";
  };
  urngd = {
    version = "2025.10.03~f17e33d9-r1";
    filename = "urngd-2025.10.03~f17e33d9-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "urngd-any" ];
    sha256 = "2851dff16a133792b8561fe1839437ed55057616bb7de14617c7a404f6833b28";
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
    sha256 = "e4ae78c51fd1249c7a3e42bac1d744a8931c14cdd9e54c7162000ad8a10a7446";
  };
  usign = {
    version = "2025.10.03~c4c72b1b-r1";
    filename = "usign-2025.10.03~c4c72b1b-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "usign-any" ];
    sha256 = "f5351a8e47921936eab2bdf5b1d345deb263adde3f9a02d20b6fa142e0e3028e";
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
    sha256 = "c3e7a644f48702530560a45c5df5f37997f7b62c2e5f65d22f446c2076df46fa";
  };
  uuidd = {
    version = "2.41.5-r1";
    filename = "uuidd-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "9dd3675c3e622c66bc24d6262dc969fce95a57e86154a6dbf7d3cac37bcb9aee";
  };
  uuidgen = {
    version = "2.41.5-r1";
    filename = "uuidgen-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "dde9d2d9141d1eb256ccadaa4a39a0a6f9b3c27f9b58f6dcef23f7d2be1614fa";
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
    sha256 = "0a5b3d0003f947c599c84c889c66b6333131cbd5527c285703b2969a36ffef6c";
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
    sha256 = "13463105fd60543e54db9f8c9fa921382fe8c1d8df036a87ebf3cc9219847cc3";
  };
  wdctl = {
    version = "2.41.5-r1";
    filename = "wdctl-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "33af6623b53abea36d3d299d547db142815708a2f483d5970bdf7aeead129254";
  };
  whereis = {
    version = "2.41.5-r1";
    filename = "whereis-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "f967325af3ec66a412f61c71a9455a669b7209061f1b1a357dd5db9cec9826ea";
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
    sha256 = "da4491d16ea97927456a74fa46a9462d333e12b0ecd2f4905386e4c7f76b9b31";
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
    sha256 = "10fe9f5a17fbaef930d1b6b5f2e6bd240f9e6e3d97aa32592b8e2381774c48b1";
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
    sha256 = "ada40f0c8b9f73742b6b510a2397ce9c8f829cf96850fb844757b050c8f7ed1c";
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
    sha256 = "5b53d093ddb457197d88da0ea22db49c1b334af900f465a4427a2bb6d95a88e0";
  };
  wl12xx-firmware = {
    version = "20261019-r1";
    filename = "wl12xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl12xx-firmware-any" ];
    sha256 = "5b4d5de34b1b6c4a311bd285c85eff5730410fdfdd64d44af2ab7db41fb53af2";
  };
  wl18xx-firmware = {
    version = "20261019-r1";
    filename = "wl18xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl18xx-firmware-any" ];
    sha256 = "e6c48fd9680d1678fb9589cbd27bb01ffaaa509967589e783e9a61acb6f51109";
  };
  wpa-cli = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-cli-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "78f6f2fe49a9b7158b68a30587e8db3adbae2f677919e1199d601dc5efaeaf49";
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
    sha256 = "70cfd32fbed17da543c23076afa5f53399351c4122c539575358e4a6223baeb5";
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
    sha256 = "2acc039668bb560b6677a4d15a2accddf9d944e849a4e5cd77fff6bbce029a0c";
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
    sha256 = "ed1ceed65cabe1b7c87a05474d8a9409ab56bcbaf42a7ac876093448b048eebc";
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
    sha256 = "4ad145a8b2bcfa291479634eed05e9ec59d05052f5ae3144b2075cde66cafa9e";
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
    sha256 = "9b592441be4eb59634f0e330c406640b5d566ed03e1bda450aef261ed47a2ca1";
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
    sha256 = "2654541f7b8fe6596568b972ae42c365e41d236aba5763a42c8a14c78cef26e6";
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
    sha256 = "306dc3f638d9f430e3b31c11c0272ad847fe451b74ab1a5a556bb9e6476a9f66";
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
    sha256 = "fbecd51106f511fca25e7d9707ed2ef072f1db6c7a2f6e1edf7ddf8c0ca5af6f";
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
    sha256 = "04d3270e9acdb7fb9e4909063e9142db478f62da94f225efeb634b5bff815666";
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
    sha256 = "243e24ba75b2658891e1295e12e76cd754499c77b6210254015ce1cca271925d";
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
    sha256 = "e472bfc096e164dbbce955fedfd3e140337f5c50bdb353ce11c355c92ef429ad";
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
    sha256 = "811af6d4d369d4e1127341b51cd4c7e8e1cc7fb61b82125f86dc1d1bc059cd82";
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
    sha256 = "3143dbfcd4c62a7ebf8ee0028d31eb2204c696164c68aac277eeb6f7d1ace249";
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
    sha256 = "7bcfa5fce3cab12f6a77c3d895d96873e67df1a6d221bab94073527a2d1bf688";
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
    sha256 = "83e644c440fc4c0b52967f3f4624c883af6fc332c620b666d3483eede3680cfe";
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
    sha256 = "15721e78955b927defe7ad150c987bd9f8d2bd0112341ed6943f0998574f6a38";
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
    sha256 = "bd8b027bfff357c0495553915ff8dee7326e836d67547280c3136cf3a2597a9e";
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
    sha256 = "89992097492435d006702fe971074fa50d7ca845c367dea299d64bdaa4e7e2c0";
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
    sha256 = "338ace56c237276d2694cc29731b147ea16783997c067c93256caac08c93af3e";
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
    sha256 = "1335d155a41da96f5f0dec910a92dbf8273cf1d2db1d11dc2f2858a4e7109456";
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
    sha256 = "d2e6495007fc64525bc93b14c34baeb84399207a6bfce382d5871286cd7bc732";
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
    sha256 = "bbce25d8ea8934faf2125d3ea014987412b20157cd3498c50e4520b7c9694a8f";
  };
  wpan-tools = {
    version = "0.10-r1";
    filename = "wpan-tools-0.10-r1.apk";
    depends = [
      "libc"
      "libnl200"
    ];
    provides = [ "wpan-tools-any" ];
    sha256 = "52f5e5b3ff50cdff0ac6327f46df57fce4cb10a2d697fd9b9b03a467b90590e8";
  };
  wwan = {
    version = "2019.04.29-r6";
    filename = "wwan-2019.04.29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wwan-any" ];
    sha256 = "016091f36157e234b1228ebc0afbfd529e9f8aa5688758a492ff45288216729d";
  };
  xdp-filter = {
    version = "1.6.3-r2";
    filename = "xdp-filter-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-filter-any" ];
    sha256 = "ccdbbcff6507280e02d9af5c2bbfe0f6be34a52868de9898324eb5d206a027ee";
  };
  xdp-loader = {
    version = "1.6.3-r2";
    filename = "xdp-loader-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "8077d7682d20851f225d9c68c6ef82c0315f8351e3e74471016bf1f71f3943dc";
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
    sha256 = "ac820a42fd4a53c17a6f9b69432ed3df0508de97518e44140555085482d9de5e";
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
    sha256 = "61dd59d6519c1eb892df47a3ebe9459b0a0a99eec5496bd856135391d31bd1fb";
  };
  zlib-dev = {
    version = "1.3.1-r1";
    filename = "zlib-dev-1.3.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "zlib-dev-any" ];
    sha256 = "376e7d3684cc0b0702d6722c31da469d6819abff267190f356afd6334e438b8e";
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
    sha256 = "d44ca6823f64656744eaee00a2c4ea178af4dfa3fd62bb490417ac67dd4854f1";
  };
}
