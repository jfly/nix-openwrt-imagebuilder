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
    sha256 = "52558471c12bb4cfffa42c46f81e25521d2d8fdddaa956bc5a0d59466314016e";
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
    sha256 = "2e3131b0b73b0280f85201da3c56e8444ac49ca62ac43a7702180c210876f0d0";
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
    sha256 = "15d0207d4fe286f80a26d94010392fe608730ccc3832d1b0b926f6bd43140990";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem-2017.03.05-r1.apk";
    depends = [
      "adb"
      "libc"
    ];
    provides = [ "adb-enablemodem-any" ];
    sha256 = "514fcd3ae24ece84be415171dd8ccba700343b24fe730e85daef82170eeac26e";
  };
  aeonsemi-as21xxx-firmware = {
    version = "20261019-r1";
    filename = "aeonsemi-as21xxx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aeonsemi-as21xxx-firmware-any" ];
    sha256 = "acd1d5dc7b32c799e52e1136a13413958fc7eb6484746baf3005688419da7900";
  };
  agetty = {
    version = "2.41.5-r1";
    filename = "agetty-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "626db1c60e49ffa6ba76d405fe425d3819c29a0f7f7b52168ed6d884266e5742";
  };
  aircard-pcmcia-firmware = {
    version = "20261019-r1";
    filename = "aircard-pcmcia-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aircard-pcmcia-firmware-any" ];
    sha256 = "543c03b2c8d7041a80eb92374ece34e913910f3cdf98c14ef3b64eec221ac5f5";
  };
  airoha-an7583-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-an7583-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-an7583-npu-firmware-any" ];
    sha256 = "45479d7d9a3901aa4711f46bb115d68feeadd0287a0e65ad5800d06cff1a987b";
  };
  airoha-en7581-mt7996-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-mt7996-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
    sha256 = "205a09763cfde75962eea5e95286e885a1c20fa22a3202b19abcc0a284e3b930";
  };
  airoha-en7581-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-npu-firmware-any" ];
    sha256 = "227b3efbefe67413aedd6cee8a122890753956f9a2fe693aabc30262ab2b063e";
  };
  airoha-en8811h-firmware = {
    version = "20261019-r1";
    filename = "airoha-en8811h-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en8811h-firmware-any" ];
    sha256 = "f9134448ec67d1173d69f571daab5dc10e91541b047acaad4e43173b838154e6";
  };
  amd64-microcode = {
    version = "20261019-r1";
    filename = "amd64-microcode-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amd64-microcode-any" ];
    sha256 = "13c0219e13421abb3a67fcd9588532f31a37073d5b7123ed753822a5bd94a3fb";
  };
  amdgpu-firmware = {
    version = "20261019-r1";
    filename = "amdgpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amdgpu-firmware-any" ];
    sha256 = "9f66d84bc9c1d99ed9bdbac0a7261d0e3b93e9670f78f198516da078ca98c067";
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
    sha256 = "8869c5188736beca143cd64686664d8bb85ea9ba76492c933178d66e4fe1de20";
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
    sha256 = "71a5f5e8731d89db73005eb4f28d9815d24eb0ec0aefea3e791532b33326cde9";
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
    sha256 = "ae86b070c6520184b24f5f8c24ae33b41799b8d6286cba39d04e403679fb0b1a";
  };
  ar3k-firmware = {
    version = "20261019-r1";
    filename = "ar3k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ar3k-firmware-any" ];
    sha256 = "ddde563c1fa6234c00d5421acfc2f105532aba04a0ae1c8301886f9acc53c02e";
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
    sha256 = "0518f189b9ba7714b92886c1a7e342ab553335db7a2188c9f2ea88a0633ef6da";
  };
  ath10k-board-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca4019-any" ];
    sha256 = "c904c2a44fccc8cc7038df455feca9a3cbe3dad212b5d6f95fc9b463c332420b";
  };
  ath10k-board-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9377-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9377-any" ];
    sha256 = "97ab8f0521f8a3bacdd7e8eea2302763c3067482b73bace125c801df84ce5991";
  };
  ath10k-board-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9887-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9887-any" ];
    sha256 = "290d3615d25d9f3ce6ab688390017d688fdd5c0af4a47b30589e127027695663";
  };
  ath10k-board-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9888-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9888-any" ];
    sha256 = "ec5f13cdeee6cff55b5f094ca36b12226a1732e32d91a7b3c2eccab8998d0458";
  };
  ath10k-board-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-board-qca988x-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca988x-any" ];
    sha256 = "9ea4c5692a34fd14b836c2f2d2de75e2754fe41623e3e1924eba0dc70000cfa7";
  };
  ath10k-board-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9984-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9984-any" ];
    sha256 = "e3fc6d84e79d23b8df8ac4a20bb85d17653ea6dcb2d35ca7a3a198320f0af010";
  };
  ath10k-board-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca99x0-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca99x0-any" ];
    sha256 = "eda6c87973a8f960fdf38eb6dd7fb97ab4f6fd298669f94cbb4c880985a3f482";
  };
  ath10k-firmware-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019-any" ];
    sha256 = "af60d8ec135f4c8700ea0835e775096e5e69eb1a5ef3064e6ee92f27b71958f8";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct-any"
    ];
    sha256 = "ec6698d1287a2a9fde61744b54c00ea081e86ec54664f2971d5d77451323e420";
  };
  ath10k-firmware-qca6174 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca6174-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca6174-any" ];
    sha256 = "ddb4bde22db0db72af729a4664c3a24ba6e223124b82b43bf44172ba927abc2a";
  };
  ath10k-firmware-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9377-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9377"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9377-any" ];
    sha256 = "37c7c69af6a479d97ea07df787f92e6329efe825a1ae6a59a13e62991b297a21";
  };
  ath10k-firmware-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9887-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9887-any" ];
    sha256 = "3885e0dbfbb770fbd1aab93ed87ef168bd9ed0af165d006829fcdab3c045bb88";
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
    sha256 = "67dc62c029376380bf288b21caa9fbbd0e1d2f3a6dcfc8ab91d2632089e7a1df";
  };
  ath10k-firmware-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9888-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9888-any" ];
    sha256 = "73dfe159ca1d13bb94c6d8bebf37bc23d33c282676790289eeaa42444674e195";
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
    sha256 = "20e763cfe7fbe3923a86ee7f9ed17d6f1a665e27d23890339200bed82b8fc462";
  };
  ath10k-firmware-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca988x-20261019-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca988x-any" ];
    sha256 = "9c0d95ac7d234ad2719486f245d282f898115ba4f5d4c6a1025bd256deae5bae";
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
    sha256 = "a33b87d83a4cf2bbc8732b82ea905ad413984903797aae84da1c433eefcde978";
  };
  ath10k-firmware-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9984-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9984-any" ];
    sha256 = "7cb1f3c1a8be626da3d8c2d66a96fd64384d488928fc615237fa275b9b4617f7";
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
    sha256 = "f29963964a23c87ebd587f38a1c406517f0f74c2560c5ec6b8b6891dcc1eb0bf";
  };
  ath10k-firmware-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca99x0-20261019-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca99x0-any" ];
    sha256 = "23181e7a608ae14a9140fadeba378e8dc6b1321ac6cbe8cac0615f524efe6a80";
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
    sha256 = "b9eeccc91eef2837d3c94bf5918d4b2ecacf1f24670086e5fb87ce7edc0f486e";
  };
  ath11k-firmware-ipq5018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-any" ];
    sha256 = "853a382ff9b4c20549eafc2451f91d498bcdde54f3799bfcee9e4625f3b3d610";
  };
  ath11k-firmware-ipq5018-qcn6122 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
    sha256 = "29bf6c85449304010661b788cf57ecb1e17ff35347b8eb2f6ca2ec745ba491e3";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq6018-any" ];
    sha256 = "3da9341a2f0f5133211adf127444f1d2fccbebd6a824f524e2eba4a6ea11db5a";
  };
  ath11k-firmware-ipq8074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq8074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq8074-any" ];
    sha256 = "7dcb57f252f47b6970a53c021b487bd583a871487d5b6d9a3d8bf4616853e3af";
  };
  ath11k-firmware-qca2066 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca2066-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca2066-any" ];
    sha256 = "8e092d66d7616c3b4608fb9357f4a6959e9cbf473667e5438bd1e34773d13b18";
  };
  ath11k-firmware-qca6390 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca6390-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca6390-any" ];
    sha256 = "400a95f4cf2bd00d2ce47bfdb215d0297404b0f80c456ae89a815bc258fb9f1f";
  };
  ath11k-firmware-qcn9074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-qcn9074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qcn9074-any" ];
    sha256 = "b544abeb24ed3114e6800691f7d1865dae40ddd5bf7f1d566dfc95f15f29cd36";
  };
  ath11k-firmware-wcn6750 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6750-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6750-any" ];
    sha256 = "9b00af5fb2e35536e31f6e73ff597d74e343d046622888781e68e3626f932c12";
  };
  ath11k-firmware-wcn6855 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6855-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6855-any" ];
    sha256 = "69a0e8cb5bf900ba0dcd7d80dde5e7aee8d7a03e319717aeccc4a49abc777087";
  };
  ath12k-firmware-qcn9274 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-qcn9274-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-qcn9274-any" ];
    sha256 = "24380490185effd2a847aa45dfb9a0e4a3c09a90e7a46e0b9664050dbfb01e78";
  };
  ath12k-firmware-wcn7850 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-wcn7850-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-wcn7850-any" ];
    sha256 = "369efc87953434dff5950538ab19013616d3b5800dbdfe40ed256fcfbf5b18b7";
  };
  ath6k-firmware = {
    version = "20261019-r1";
    filename = "ath6k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath6k-firmware-any" ];
    sha256 = "0023cc26f73f8f8a253f7c7b437ee003cbd75d8790a4cab7623f6bc64bb90ff5";
  };
  ath9k-htc-firmware = {
    version = "20261019-r1";
    filename = "ath9k-htc-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath9k-htc-firmware-any" ];
    sha256 = "1a713844f7ab6924fc567d7ac47583bc3cabb36e0e2796da1190569d7e702871";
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
    sha256 = "27108b04028f4129b8d2018fdf4e18b0fb95f1a0815f9a815a697b4e05203c5f";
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
    sha256 = "1372505d344aa08ddc763a75538a83695d6d2fd7060700377074a61efd290662";
  };
  badblocks = {
    version = "1.47.3-r1";
    filename = "badblocks-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "badblocks-any" ];
    sha256 = "4ecdd2017c4ec9438b169f0332e2f6d56033b3996f6f94d9065a41b86cf279b3";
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
    sha256 = "914177c9a21f5bfd83dc31a8d51a7cbbb99d0e60063390b008887c53b36f7712";
  };
  blkdiscard = {
    version = "2.41.5-r1";
    filename = "blkdiscard-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "7e43fcfbe803ba701b836bbf64498472dd213f2b5f9fae604d29395818cea5d4";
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
    sha256 = "ed6d370caebbd1da967f9bbe8744559a05f92bb0030a98b7422b49b3d1848057";
  };
  blockdev = {
    version = "2.41.5-r1";
    filename = "blockdev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "95662672540398cf14312d063a2fe53893dff7795b2253696d95c49397641f4d";
  };
  bnx2-firmware = {
    version = "20261019-r1";
    filename = "bnx2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2-firmware-any" ];
    sha256 = "74970606bee9e6b5909799d42261f5491987110aecd0a65558de2111fe661fc0";
  };
  bnx2x-firmware = {
    version = "20261019-r1";
    filename = "bnx2x-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2x-firmware-any" ];
    sha256 = "91db559eef4941be1f9b0668a6aa57fec2f9149f56c3de833916fb1c6137f752";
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
    sha256 = "3df6ed9d9880c815c62efa0938cefcdcb1231082e45f18034463768728457a5b";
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
    sha256 = "0af858636d114d07d2be74adb4e0185aca1e924290695ccbbf16036c97c0b925";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4329-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4329-sdio-any" ];
    sha256 = "b2b7f47692b85e247054a43d6bcbaa0562e27a79e1d449c83fadbc144a06087a";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4339-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio-any" ];
    sha256 = "c5970adf3ac39b38668a404b8abd8e1eb354fb4cec538ebc18be0bb911d54b46";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43430a0-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
    sha256 = "66696c61c2ea78202086cadb609c0e4cfbd9eea832ed9e152bbe5063da4cddf6";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43602a1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
    sha256 = "611a17da0e3260a292b7f4ddfee50a3ac78fba482648e7745e021f4ac191e81b";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366b1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
    sha256 = "f80ad90403103a86b327155c98f6b444f59eda33809211da0fc0f9e29c69c6ee";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366c0-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
    sha256 = "ffe580f571915a41b6cf096fac0dc92e50588b88eb84bb62c2dfaaa1aeac481f";
  };
  brcmfmac-firmware-usb = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-usb-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-usb-any" ];
    sha256 = "5fc0598e8060c2291b6166b561e9a6369b21c46807a4c41b3b48ff08fc952ee2";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43430-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43430-sdio-any" ];
    sha256 = "62557acabccf49d519bd95d697425ae9a79f0ca0f2817709f31911d9ff2426a0";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43455-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43455-sdio-any" ];
    sha256 = "601d8d4c95beff9d51a4fdf14f3fbebc3561d77ae0ad897b80b9ecbbd87dc3d4";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-4356-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-4356-sdio-any" ];
    sha256 = "511fe1fbf129c8d59b93993957a03f251c43c049579c26c309a3e95e4cc5b4a9";
  };
  brcmsmac-firmware = {
    version = "20261019-r1";
    filename = "brcmsmac-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmsmac-firmware-any" ];
    sha256 = "0164dfa56ae24d35f2ea6e6464c171c6ed9ce315547c535a25f8b6672fe0e107";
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
    sha256 = "6504f52225297922b804ee96004b5b7fb80a340eea56f8ecce75684a1eb50614";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4306-sprom-any" ];
    sha256 = "3e0e7e244a39328d39509d5f4425f2f971256dd77e930ab7ad094fa698ccdc95";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43112-sprom-any" ];
    sha256 = "65fb9e722caef810eb1a2f223b87216955393038450a4702c92c3b6cdf677ef2";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4313-sprom-any" ];
    sha256 = "682b2107b1b283fe8a0915efa8b29b0312c5755d87462c1d66ab68d6e5f6af4e";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43131-sprom-any" ];
    sha256 = "faa638515c0d2b831a071be5c2f65c4234060d9a521d74506405d75309f17625";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4318-sprom-any" ];
    sha256 = "afc7584665f482b5389d7f77cb5d979e86ce02f97f0549fb19d0d6b052d24a08";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4321-sprom-any" ];
    sha256 = "ffb7e9473c20201129874dfccf0626c6ad94fbccfb1b1b77f5258fd7465738b2";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43217-sprom-any" ];
    sha256 = "e56598d05d49706fa46eb6894111a0ad339b2890879c3d17c539ac61a3f4f242";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4322-sprom-any" ];
    sha256 = "0f2a62c728c8ce5d98e970b420f6dc7afbb6c0386426d74c70072e9057577ca8";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43222-sprom-any" ];
    sha256 = "886b4fafa37ed229dc90d15f0bc40b2115f4d16c84bdf17b578df9318a66856e";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43224-sprom-any" ];
    sha256 = "ed92797c6c5e5b3c753da1a106a6f19d3103d65385d71e984780ebd5e45f7c75";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43225-sprom-any" ];
    sha256 = "5b83b7db88bdf5925e7a9d0664f2580b6d61798b88143d6f008493ff3190af56";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43226-sprom-any" ];
    sha256 = "7ec82e7f876154a76214e1f9230083d5156ff0085e2c4e1ccf86d67a34ae5dfa";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43227-sprom-any" ];
    sha256 = "49f0cfa41ebe9ed15dd19983ef66bd3e30afe9a0db3e53896e4003146e8c96f0";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43228-sprom-any" ];
    sha256 = "fc38bade6e48097fa2906212f59b475cc7fe7b7547a2ebc39f5d43e07ecda0c7";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4331-sprom-any" ];
    sha256 = "449864baee18eb8f5caab9651f6a7b808b31b4672e26646fddb0c63bde9e34f8";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43428-sprom-any" ];
    sha256 = "d98184e987315fbdd2a83746cdc04028c27d29a756bd5a47ba3fa12459156934";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4360-sprom-any" ];
    sha256 = "74c7daaedc04919134f2861b841efe8f9ea82a9233408db96a8442aa9811f932";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-6362-sprom-any" ];
    sha256 = "73bd04b11a76e18b2b3b047ecc43526cf704a771dece803e1eeed4cf7985d275";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bsdiff-any" ];
    sha256 = "cafd7865706ae33b7a36b282c55bd18f01ae6c77a3cf995f6f29790e5b9f5b8d";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bspatch-any" ];
    sha256 = "a41e361b4728ec89c7f04467635a55b0e7ce6542b81d1fba740c5f8c97dcf989";
  };
  busybox = {
    version = "1.37.0-r6";
    filename = "busybox-1.37.0-r6.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "a91492ba03f977b464e37d10527f14f21cbd5de52978aaf42f0e81674f382e24";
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
    sha256 = "8b973c3d62f5205b58348a8f9494665ab63e349466119e37f523463741cfb7d6";
  };
  bzip2 = {
    version = "1.0.8-r1";
    filename = "bzip2-1.0.8-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bzip2-any" ];
    sha256 = "4c20e604e058952fab5dc5dbf307a45910dee4584d611c4cac42ee5d9e877982";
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
    sha256 = "6642595a115476d5c42ceee10fff6728c385fdba824c88d18c2dcc903903bd86";
  };
  carl9170-firmware = {
    version = "20261019-r1";
    filename = "carl9170-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "404e1b736e3c2abec47a1549106fad6c16f80b2325d1aa088457abffdb55759f";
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
    sha256 = "6b67287b20b7267726aba5f5719306da86611c2b1eee969e4dac1d8098dc716d";
  };
  chat = {
    version = "2.5.2-r5";
    filename = "chat-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "chat-any" ];
    sha256 = "1d47baba214b08b12371735827b81d5113f0e56aabea32b0ca57c14534b47521";
  };
  chattr = {
    version = "1.47.3-r1";
    filename = "chattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "chattr-any" ];
    sha256 = "3557460db61ed5d3508fa441eadefaee492a2907d690a5af627f6fafa899978c";
  };
  checkpolicy = {
    version = "3.9-r1";
    filename = "checkpolicy-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "checkpolicy-any" ];
    sha256 = "62c338ed43e4286040c09b6ffdc127d03253a433a8eacf919a1665e48a77e135";
  };
  chkcon = {
    version = "3.9-r1";
    filename = "chkcon-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "chkcon-any" ];
    sha256 = "e9961a19a636f8c388f4ed16acf65362d90f023f697545e92dc6ceab89dbfe5b";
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
    sha256 = "a7aeafb3b571c65be30074c8a12d06b055f2e5c99341c7c4b987acc98ca4de38";
  };
  colrm = {
    version = "2.41.5-r1";
    filename = "colrm-2.41.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "c9ec6cc50eb01b50bfdec90bdc727803e4ab26bf43c508713166a7ac50a2150f";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck-2016.07.21.apk";
    depends = [ "libc" ];
    provides = [ "ct-bugcheck-any" ];
    sha256 = "390381b8a5e88e4f38241854f2d7fee3eeecbb464c39bd473aa42a0b3de77758";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43012-sdio-any" ];
    sha256 = "1a4da62ad6764072dc5a5a3b129d89126c6f6dfef02a7ce26fd8b83b5dbb4cf0";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43340-sdio-any" ];
    sha256 = "2a471d350696226a790745fc598cd3183c435a223aa93e80d7e144a7b0d0eb24";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43362-sdio"
      "cypress-firmware-43362-sdio-any"
    ];
    sha256 = "1947a854d5fa0629c34835beb5ddb2f4875ba1daff3ff0783aa6c116581e5cd9";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-4339-sdio"
      "cypress-firmware-4339-sdio-any"
    ];
    sha256 = "a1d1a9740dff281d5e476a7a4f71c41e0e63d32ba786c723d90aea74a3d83b53";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43430-sdio"
      "cypress-firmware-43430-sdio-any"
    ];
    sha256 = "e7fb8cf86b92dd0578ff2a3c47e53e411a4f1c7ee060c7de7ccc0cf435b77294";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43439-sdio-any" ];
    sha256 = "782a73401927d1b5773bf9bbbe2c4debd496f65d119e490a48b789bff76e0b2f";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43455-sdio"
      "cypress-firmware-43455-sdio-any"
    ];
    sha256 = "355440614612a10b603fe02a6f617e7fdd5087c1765cda9003f50d7971333107";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4354-sdio-any" ];
    sha256 = "0a9e26e6d617142fdf59ba1acec84d02a60c7610cc2b4d189be91b3365c42004";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-pcie-any" ];
    sha256 = "36fd07d50cd1cbf355d5359669845b4d9cfd5e3be2a3e528d467e7e243307e86";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-sdio-any" ];
    sha256 = "38ec73e8b336307c914fb8d7f16a84062d63d13667ad9ec2d58d1539d3e29ab1";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43570-pcie-any" ];
    sha256 = "8ec5babe9c665b86857a9dc77720bb235dd0dd03cce24e83091207f272247750";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-pcie-any" ];
    sha256 = "9ca50a20ba0e67afa66658873cc018d1bb024433e0e1c2ca7f79b64959981cb5";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-sdio-any" ];
    sha256 = "e50e163a6e28636c679b0dc8dd9e8cdc8503ed52bd803c46262ce4614fa7180e";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-usb-any" ];
    sha256 = "642332a4b68b5184dd328498e3e022665e06cd0d8f5527a79fb07edefa8835b7";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-pcie-any" ];
    sha256 = "786f72c4eb66b147023d761cdf684aa0dfc2802fb4c818e3484dfe68a8672154";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-sdio-any" ];
    sha256 = "664ad4e7ba9ed37d5a914687795bc0ea3ce49508d0ffdd32f10305113cf5d6d6";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55560-pcie-any" ];
    sha256 = "bfc6a817c5c6e62c4583b3448cd9474394122c9b32e01b5bcdabec890f93609d";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-pcie-any" ];
    sha256 = "82379583b67425bfe8eb182fb7853caa4318856eee2ab7ed8df77ecbe2610e1a";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-sdio-any" ];
    sha256 = "57d7fa587263fbc9c89c82f8274081146e78c7cf436bb3973573c3c71525a2c0";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio-7.apk";
    depends = [ "libc" ];
    provides = [ "cypress-nvram-4339-sdio-any" ];
    sha256 = "2761c370ee12e35dc41accebf794b3210a1ee36be9eb1c550909c15a7e3b7462";
  };
  dcb = {
    version = "6.18.0-r2";
    filename = "dcb-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "dcb-any" ];
    sha256 = "93bda8abe42accb5c9d23d1b03d1cb247081f065a2d3dbdee65bdad9dda1b43e";
  };
  debugfs = {
    version = "1.47.3-r1";
    filename = "debugfs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "debugfs-any" ];
    sha256 = "7fb6e4f294792fc720934d112fddc77a8aa1f1d51916bae192027c91083b5c0e";
  };
  devlink = {
    version = "6.18.0-r2";
    filename = "devlink-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "devlink-any" ];
    sha256 = "29057976748c67a6c55bdbe9ce1e7beeffc1ed67da99e53c172b78fe6d3c3b16";
  };
  dmesg = {
    version = "2.41.5-r1";
    filename = "dmesg-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "13ddc82f61e9f6cc8c45acb8ecd8aaad5bdef3ffe088e641b7be8db040be01a5";
  };
  dnsmasq = {
    version = "2.93-r2";
    filename = "dnsmasq-2.93-r2.apk";
    depends = [
      "libc"
      "libubus20251202"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "630454fc20e9bed5ea403ef4de93095bbbf27c708456082ebc321fc1ae1701f3";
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
    sha256 = "a06160eb2ac409743c9e8c1ec7a6171dcc13e2aaaac9ff1c82a062c14fedfd80";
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
    sha256 = "e3d4a14ab845447fee73bfe83d611ebaa6c33ab9ff551e177523cd339f66ae1f";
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
    sha256 = "8d8362e514d9131d4dc0bb4b75e3573c9d56dbfaba4998d39ac29c418a08b563";
  };
  dumpe2fs = {
    version = "1.47.3-r1";
    filename = "dumpe2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "dumpe2fs-any" ];
    sha256 = "6e0f4187e53bc291d484548da24384cb9697e4464d9c8cef1c6df3aff767403f";
  };
  dumpimage = {
    version = "2025.10-r2";
    filename = "dumpimage-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "8cc067b4b25be4813c88503d80372d670a89cdd6f2222f2396f7c9760c068e9a";
  };
  e100-firmware = {
    version = "20261019-r1";
    filename = "e100-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "e100-firmware-any" ];
    sha256 = "0a8b9ffb3b240806bd8ce4431ab48c42a0677cf0356419b53b289a31900ad4a4";
  };
  e2freefrag = {
    version = "1.47.3-r1";
    filename = "e2freefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e2freefrag-any" ];
    sha256 = "c1d25f56d2c0452cd52ee372ca1a83018f2557be32609f28137508717e3feef0";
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
    sha256 = "1e89b254bd09b1d32cce37a007b7d284991a35173a85dca625b0049e0d1351b7";
  };
  e4crypt = {
    version = "1.47.3-r1";
    filename = "e4crypt-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e4crypt-any" ];
    sha256 = "5083abfbd3cb0f82a6d6250cbea17caa490c4de77f916fb233158ee8675e6632";
  };
  ead = {
    version = "3";
    filename = "ead-3.apk";
    depends = [ "libc" ];
    provides = [ "ead-any" ];
    sha256 = "1fdd210d71bb8ba9bce8190f22575cd6209995a539dcc675fa5c95daf1728ed3";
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
    sha256 = "41fa00be5bc7786c61ae44bd7dd8d2f92c77d6858ebedb4146804a35a1ebbe96";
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
    sha256 = "272d4da2a87f8e9bdeaad32dd795c5dba0f9c6e8813ffee664f593366c4ef09a";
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
    sha256 = "bd7421ea0d3d980a07c83571240bf4ed3f2f69a683d708b8219b606613a19445";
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
    sha256 = "68d1e17e4e9396a7f5224745fc1a12ae423463a0305e31f3f54738593b69ffd8";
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
    sha256 = "cb810405d737f7a9dd98d88a5d7e5f1cfa6a0d2ecc40e36442ee2680f82ccfb1";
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
    sha256 = "5f88dba6e79ea4c2ece50a3a5c59c59e08b6920e04767f5fa6440ea04dff0698";
  };
  edgeport-firmware = {
    version = "20261019-r1";
    filename = "edgeport-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "edgeport-firmware-any" ];
    sha256 = "9f363d52e9d47ee7458054b34db9c25dc9b71a6a5e96ffbf6491e010bcc5e019";
  };
  eip197-mini-firmware = {
    version = "20261019-r1";
    filename = "eip197-mini-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "eip197-mini-firmware-any" ];
    sha256 = "f559eb9c53aa35a2f54c83f014e5be37d148b22878b815aecba287c2922f125b";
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
    sha256 = "41b82e8ffb84b0511f425585e1ef6d23527b2d50ef18ea466587e7576ac29eb6";
  };
  ethtool = {
    version = "6.15-r1";
    filename = "ethtool-6.15-r1.apk";
    depends = [ "libc" ];
    provides = [ "ethtool-any" ];
    sha256 = "f8b4534b32c03d124d9e2cac7062471a776e318e6b3ecaa20769167b436d38ca";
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
    sha256 = "001a36148b4ed09fd681f1b9073863f0d69d3f49be4ca248ed4e1f82bcda8f97";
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
    sha256 = "4af772b66e127f6695f773925fab3f9f09941eeff2a43d562fe774f2514f2e70";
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
    sha256 = "cd5a5410736678291303f5746711c2bb8bd0dd64f2c65067b27cdb9c9218fe3a";
  };
  f2fsck = {
    version = "1.16.0-r4";
    filename = "f2fsck-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "f2fsck-any" ];
    sha256 = "10ac719966dc784d5d194ca2e808e655c54d65f06ec9918a35302ed41cd1cffe";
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
    sha256 = "9d5cb5968bf00ef5c08411e96b6defc6a55531f128422846611e120b74f75e19";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig-20080329-r1.apk";
    depends = [ "libc" ];
    provides = [ "fconfig-any" ];
    sha256 = "4c0155cc0512e6d1aaf9c4141e420556457616220f55f0bec5a78ea43c47f7f6";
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
    sha256 = "5cfacac7eab8514e5233c7ad5884e933468a211f4559238827ce43e170fc6c46";
  };
  fdt-utils = {
    version = "1.7.2-r1";
    filename = "fdt-utils-1.7.2-r1.apk";
    depends = [
      "libc"
      "libfdt"
    ];
    provides = [ "fdt-utils-any" ];
    sha256 = "5e680e188c32da571eef35faa0f2ef3492e1c2794640ff23773c081967e2bcdb";
  };
  filefrag = {
    version = "1.47.3-r1";
    filename = "filefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "filefrag-any" ];
    sha256 = "ad79c61e3f01f49e649cd68f03cceb002a88d894471448567b8d3abf873fc8dd";
  };
  findfs = {
    version = "2.41.5-r1";
    filename = "findfs-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "24e94aefc4d08016c7e7495b2e26e9c6726e30ac36359a769e17f4fd3a1c48aa";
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
    sha256 = "11b1e8da0a7c6a06d28e1d3ba12bb3cb25492943eb057d5470782b882498e1fa";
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
    sha256 = "ea2aead12c3e70cafeeffec7b8d7449678c4e41ffba67b91d7238a2f14b47046";
  };
  fit-check-sign = {
    version = "2025.10-r2";
    filename = "fit-check-sign-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "1c1e3c1b605e339a3eb55a8bbbf0cb687b2e488096b9b49345f8a86c1ce06148";
  };
  flock = {
    version = "2.41.5-r1";
    filename = "flock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "3ae751a6a332dee7cee06d260a1ff096bc4915b9334aa05cb616e8579bf70352";
  };
  fritz-caldata = {
    version = "4";
    filename = "fritz-caldata-4.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "fritz-caldata-any" ];
    sha256 = "fd07db60e0d5e9ab38e1f24ef5c5ca1caf9f19cd4f681e27f1eda2745e13e020";
  };
  fritz-tffs = {
    version = "4";
    filename = "fritz-tffs-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-any" ];
    sha256 = "56c393bc7d1172b92bbe286deefd239a26fef22071c7ded39e0d14b15d53cde9";
  };
  fritz-tffs-nand = {
    version = "4";
    filename = "fritz-tffs-nand-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-nand-any" ];
    sha256 = "6e155f99163f23478d7b69dae50d752c5c329682e0a124e7b6c2ba60cdc75255";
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
    sha256 = "8e7690db75bb35167afcf4a82fe0ab7d233b3fd1d9c8c3b242e4dd14862bce22";
  };
  fxload = {
    version = "1.0.29-r1";
    filename = "fxload-1.0.29-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "fxload-any" ];
    sha256 = "0bee7d91b087754685fa15515137b2a4f31bf50956a8018c94c907dca1d815ed";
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
    sha256 = "e4f060996aa5fe9dafb5e7a068816521e4e2d3eec412efab7042fa84c4d74c23";
  };
  gdbserver = {
    version = "16.3-r1";
    filename = "gdbserver-16.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "b247016d0798198b31d8b18aff17e3ee020c065e2a57c35c4713f91cff4112a2";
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
    sha256 = "4475d7d00108623f91b97c7f77295676bc289b45f419463c29c2f081b53a0177";
  };
  getopt = {
    version = "2.41.5-r1";
    filename = "getopt-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "8f0dee9284851691fc61da4e62b023dac74e41d1f32746c64eeff197daa53a51";
  };
  getrandom = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "getrandom-2025.10.30~6f78fa49-r1.apk";
    depends = [ "libc" ];
    provides = [ "getrandom-any" ];
    sha256 = "b29099b0e3cff98f1fb6678277ea6ee9a52f5f9a0c8c706bb1c8012b7e2a6823";
  };
  gnulib-l10n = {
    version = "20241231";
    filename = "gnulib-l10n-20241231.apk";
    depends = [ "libc" ];
    provides = [ "gnulib-l10n-any" ];
    sha256 = "f6920bc5b6e37c02312e7ff00fafd8077402dc46028dd58e3f8e017f0aa5a8af";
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
    sha256 = "8e42ab589d247c1d56e4d87e64e40ad9736020ee72b5de2f72e4acbf1105c670";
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
    sha256 = "0458f0005a2c42419dccc04fdfe7ef5f9d6dc2f2f466f2095939ae64be482576";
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
    sha256 = "af3cf814e726c61666857fe51ad26af6e9e25b481d321b3ce5f505a84422af84";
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
    sha256 = "29682ea708ab26a20fc86a1479d1d96d700581350158ec04c94956f0db297cfb";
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
    sha256 = "ec3168bcf3099199a5fa82b007ddd5a7214e567aeb64f1aa78ca18a9efa457f1";
  };
  hostapd-common = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-common-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "f8bbc134a9eca0c432033853e756dbb0fe24d2afb21c133620112d9349b4de86";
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
    sha256 = "516db097fcf8e1bc214e2604cbf1d1e47d18e0abda20d821cc9df6159eec6eea";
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
    sha256 = "83177bf42287e076337bddc1919eb08bd9eb0b6b5194fa31d1bf9cdaafd516ad";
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
    sha256 = "4d9167bf625c57176014f4b5ee3282009c705c9d6fbd1b049a26b2187be1cdb9";
  };
  hostapd-utils = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-utils-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "ac78667ec2b7b483e7349f0d032c1cc140f5b013c8e9a1459e87488a97aa0534";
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
    sha256 = "f79a862983cb5d145a8e3e7bd4c2f709f6a912ad3e325cae32126999f55f72b7";
  };
  hwclock = {
    version = "2.41.5-r1";
    filename = "hwclock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "f930373deb57fcbf61eeee9413d93ecbab38bbeb4bd51e2f9f1209022f45b9e2";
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
    sha256 = "b68f70e7451c757a04843f56db649497faffa738885ccc50e9e07709ea9d9a75";
  };
  i915-firmware-dmc = {
    version = "20261019-r1";
    filename = "i915-firmware-dmc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-dmc-any" ];
    sha256 = "57c82c2c8cbfde90e6866ebb3dc05e956766630626ad84c15cd17cc3b4edc4cd";
  };
  i915-firmware-gsc = {
    version = "20261019-r1";
    filename = "i915-firmware-gsc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-gsc-any" ];
    sha256 = "72d35b87d35f531b4ff2152673d360ae367734bc4fa3afdc162c1c9ddf498305";
  };
  i915-firmware-guc = {
    version = "20261019-r1";
    filename = "i915-firmware-guc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-guc-any" ];
    sha256 = "1973d054186c8f38c1ace6e3c655ead0e130bb8c775d0536dea753c242e50acb";
  };
  i915-firmware-huc = {
    version = "20261019-r1";
    filename = "i915-firmware-huc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-huc-any" ];
    sha256 = "f6aa73f3db2247d1b0f49128b5b1fc2ebc2d0494ada7805ab824026184f7f206";
  };
  ibt-firmware = {
    version = "20261019-r1";
    filename = "ibt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ibt-firmware-any" ];
    sha256 = "b9cacabbdaa0689e597eb6ef4eeee82749c28142de2dfae7500292aaed9b03af";
  };
  ice-firmware = {
    version = "20261019-r1";
    filename = "ice-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ice-firmware-any" ];
    sha256 = "8725286893c20a0317d7475be49dc59822ca7f5c0b4e2bcb8183cd29b815c41f";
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
    sha256 = "c431085d5215120251994c4bbb56e911758510e40c823c0ec46c29598e98327c";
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
    sha256 = "8cf089e2bda81a914b3df117c4dd3fd8b7135e096f82f47147aa05860e649848";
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
    sha256 = "8b997480d0ef0da3dbad3416394a5375c7bb917b4fc5ddd57903fe248a8dd0af";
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
    sha256 = "11f253962b4d051e8d37e97bca5b9752ed0cd8e2b6b97dee742032fcfb2230ad";
  };
  ipcs = {
    version = "2.41.5-r1";
    filename = "ipcs-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "cfc552aadc5a74fc1b168670b4eeb247ffbd02dc0abfba7430e02513327780fc";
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
    sha256 = "f8150e6dfca4012b49d058b4c0c24d90d9fa187c84605fa17a5ef548372d2468";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "60e518fc157f087341396e1562d9316c235d8fb58d397cdb378961de2c68eb45";
  };
  ivpu-firmware = {
    version = "20261019-r1";
    filename = "ivpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ivpu-firmware-any" ];
    sha256 = "9b5b9f390fb38f2b59033c05c59689614201a6f9eaa8c7f57f4ac7aeb7c0fd0a";
  };
  iw = {
    version = "6.17-r1";
    filename = "iw-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw-any" ];
    sha256 = "86d720349bc3927ac3878759dcda52df6b743b51efae54358ed026667df89dd2";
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
    sha256 = "3b4b6d70f465bb79cff039564c584a5a27ce83436da51200d5b64987df537ee6";
  };
  iwcap = {
    version = "1";
    filename = "iwcap-1.apk";
    depends = [ "libc" ];
    provides = [ "iwcap-any" ];
    sha256 = "dfca3f0a63731ea26a52740bcc4fc93cfcf93c1cdc9309aa8b86cb852ca9d44f";
  };
  iwinfo = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "iwinfo-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "060cfa2cc1bfa3dee9bb30ced45c15c6c205a26fc8c8a82f7a9dfb5d986b8d07";
  };
  iwl3945-firmware = {
    version = "20261019-r1";
    filename = "iwl3945-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl3945-firmware-any" ];
    sha256 = "2a68a30d1fd544cf52b1a29101dfc02fd47c5f711153fca7606aed0845ef8a4d";
  };
  iwl4965-firmware = {
    version = "20261019-r1";
    filename = "iwl4965-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl4965-firmware-any" ];
    sha256 = "9ad6e47e8bf445f292dc46be614a2eeb269a07423bc0ccdadc9c1b31cd687afc";
  };
  iwlwifi-firmware-ax101 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax101-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax101-any" ];
    sha256 = "42c0cae4206627fb07c958eec9463937d427dc153b2ac97fd4a38462aa703d01";
  };
  iwlwifi-firmware-ax200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax200-any" ];
    sha256 = "7a98b201277de213a05075ce546b5858d2ebecfabea63b9adc4d73eef297e944";
  };
  iwlwifi-firmware-ax201 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax201-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax201-any" ];
    sha256 = "61573aa568290a9a15db142c2976b70bab42fa367c4724df6750685c8d4c9c1d";
  };
  iwlwifi-firmware-ax210 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax210-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax210-any" ];
    sha256 = "9659320106b2a72a573fd7718d73e95ad73b6455539de232452bf2a12c045cf7";
  };
  iwlwifi-firmware-ax411 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax411-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax411-any" ];
    sha256 = "05df4ef489bf3547c805b3ba07005d39fd52d22d4d56daa9fd41c725d186672f";
  };
  iwlwifi-firmware-be200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-be200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-be200-any" ];
    sha256 = "366336bb5b124e03f300487a3ee917261b8dad45c4f606c4b827d54a6b241d35";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl100-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl100-any" ];
    sha256 = "1d5cc8c1491e7acc785a01a04ab8b78caeebdece7ec0e946303c2b470f2cd37b";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl1000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl1000-any" ];
    sha256 = "ec75732c8b7cc0e1dda363777a17924e124f30519288642c9da3ebc93cb14cce";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl105-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl105-any" ];
    sha256 = "adc244b03558f986bf7dc2e187038fd0b29b1a0b4d31a43a8672f09f706d2178";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl135-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl135-any" ];
    sha256 = "854bcdd92403b1634ddcf05af33c380c9c4da2e65f34bb1ae08c9f4fd438dbac";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2000-any" ];
    sha256 = "8d5273680144886fcbc6a38aeb5a4433443bcd2f6490b12f52c3b0b20ddc5b4f";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2030-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2030-any" ];
    sha256 = "ce6b01d3f0638600b0983d0ee3081b3584839d96ca7257c626168e6117a8e3aa";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3160-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3160-any" ];
    sha256 = "499ccc1b1f00a0a7bc780e089529f3b796eed6a531bdf28f8480a6c5bcb008cf";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3168-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3168-any" ];
    sha256 = "8f67543991d3a19d3757b919e1c4766da1db14308dff3b8328655dd3c8687b34";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5000-any" ];
    sha256 = "e44a87d1319d65d20fc50dbfd7f8de40a35926f6c8f081a68e2f710668883621";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5150-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5150-any" ];
    sha256 = "7b939c0cada99f81b12a82779bc4ca9aba0b8d3529b3e7e05f2302eab1f56a0b";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
    sha256 = "bd35371a43d7204510e36122c5acc04ab340e1b82267a8dd091eadbc4a28f69c";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2a-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
    sha256 = "b415cd6fee0ce7b732269a642050266f248ac075e0840afbef86574d9f0091b0";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2b-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
    sha256 = "ecca9e5979f73574ae3efde0da0821cca7689a744d764ca15e72b7f6bfd4ccfa";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6050-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6050-any" ];
    sha256 = "da5e9fb14ab0cd92709eb6a8eaa0f6fdcc29487f300e91ccf6ed334d51c77b86";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7260-any" ];
    sha256 = "8185e93f27ac0951b575f2e47c9cbcf7914a1e97effdee2549846422db00ff5c";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265-any" ];
    sha256 = "87f317a938688d129e22173965b80613753c79ad39d963b4be1d536acb2836f0";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265d-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265d-any" ];
    sha256 = "672e68adb054c736bc3b8a2303abc5d6fb405b6409d43593893efa0eeeece1c3";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8260c-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8260c-any" ];
    sha256 = "a871dcb60f9800855125219090567b3da2a587de7d9c63ab4cd0e99323f548a3";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8265-any" ];
    sha256 = "1c221d745430ef67a7fba31a6deadd31677096c17a60365bb728978d28289966";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9000-any" ];
    sha256 = "f5fd527769aac6a64ad5550385509392307a66b327a6070c3f63798f1902b9bf";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9260-any" ];
    sha256 = "e26577092c63132270d8139c8cde9c41cf84994550e878b4eaafa6fa5958396c";
  };
  jansson4 = {
    version = "2.14.1-r1";
    filename = "jansson4-2.14.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "jansson"
      "jansson-any"
    ];
    sha256 = "10ffa47ce4e26952ef4c39c6b3b53b0cf5ed463023b1e5570c1f4f566c3f18e8";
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
    sha256 = "e723237635e07f76643c8a610cd8f803c0f89d8203f20359d204e260cf957eb8";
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
    sha256 = "ccd191d687c14bd5a1baa46c69ef55c97d6273098e17eb98fd9cbf05e12e492e";
  };
  last = {
    version = "2.41.5-r1";
    filename = "last-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "2832ece301597ac771f2a028cd16f03a0269bfa08b4515237d2b39ec406d44ea";
  };
  ledhwbmon = {
    version = "6.12.118-r1";
    filename = "ledhwbmon-6.12.118-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "164bb700f0250d3e215cc184a2e125b42a48bb21f6175c59c29247a67b3817d7";
  };
  ledumon = {
    version = "6.12.118-r1";
    filename = "ledumon-6.12.118-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "f2bcfa3bae4a948af4d5bfeabe1e0daa02a74ced67160ea7cb7b14dd1003d9d0";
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
    sha256 = "5dbad0c9615baaaa91dd9f19b1cc6e65f09f1a2bbbd4b56c910da1f2c50d7cf0";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit-3.1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libaudit-any" ];
    sha256 = "fcf5d66b018bd3a25561723863a6da2a9bfc96e67bb0efa5a2ba87971d1bfb51";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libc"
    ];
    provides = [ "libauparse-any" ];
    sha256 = "741362e753cd2b953afc83e1a1f7a0b90aab26bf2a271fb08f8e232092980985";
  };
  libbfd = {
    version = "2.45.1-r1";
    filename = "libbfd-2.45.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libbfd-any" ];
    sha256 = "cabfd2a7f849c53b91f297204c831f08bf319884e5444d411d083b4b79d4309e";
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
    sha256 = "49e15d44b934605085b64ea166b31259e1e83855fa5841ec5c28c7ecffb2520e";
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
    sha256 = "9714973f814b56e7643b04fd60593e134f9404596abe65ae15c64d1422f6fd75";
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
    sha256 = "a19ce8c1daae6d50a013e0eeab8203879a792fdbbd61830a6fd6111a257de064";
  };
  libbsd0 = {
    version = "0.12.2-r1";
    filename = "libbsd0-0.12.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbsd"
      "libbsd-any"
    ];
    sha256 = "bbe4de4325692bf1209b615ad3e4b5f5de249c519dc45056f958ffa59bc02200";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r1";
    filename = "libbz2-1.0-1.0.8-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbz2"
      "libbz2-any"
    ];
    sha256 = "d336a76d354e62ee67caac0f61de6b651eb1c824fc4d068152e258eaf722aced";
  };
  libcap = {
    version = "2.69-r1";
    filename = "libcap-2.69-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "8c19596038dad13979300d31b2d1d76ffb793d77a0f368778004b87374d84ee3";
  };
  libcap-bin = {
    version = "2.69-r1";
    filename = "libcap-bin-2.69-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "7cec1620eac6ec8b04b377db926883c8dcc52a065688efd2f9998da8f101a734";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "6c644fbc86f94d456c7610c7415c99fe666aa281f4d3d136a66387e6a04c0f6e";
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
    sha256 = "38ed6f1f781f14accbce420c0692413127aafbadc41b6396eec397179c130199";
  };
  libctf = {
    version = "2.45.1-r1";
    filename = "libctf-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libctf-any" ];
    sha256 = "bcdf4623170ac2b34061ef93f10e419eb32049770cecca2cf2bb77bb79d1e8c7";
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
    sha256 = "1d2fca39669e0c2938e0110ffa226519a366e3006fc6105367b76a0d8f39c677";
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
    sha256 = "cc66eabf0e568f9d01762a484ef4c1e1829f47ae8d22e1a86c61242cc976f1a2";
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
    sha256 = "b1f84d6cd628b0edc64d0c5d6f73c99333ac953fcc2f237099ba5dd06abd4cc1";
  };
  libertas-sdio-firmware = {
    version = "20261019-r1";
    filename = "libertas-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-sdio-firmware-any" ];
    sha256 = "9aeb532a6227661d46ebd65e2f9c34b6ac8b59f47695d3762998cf9af31c35ba";
  };
  libertas-spi-firmware = {
    version = "20261019-r1";
    filename = "libertas-spi-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-spi-firmware-any" ];
    sha256 = "7f3e662d3a03c548187f2a3f90f87aaf82d068a61829d969950cd4ebc9400d29";
  };
  libertas-usb-firmware = {
    version = "20261019-r1";
    filename = "libertas-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-usb-firmware-any" ];
    sha256 = "955dee75927e8c6d7481d77b80a82b741c5df55cad78237fae86c83c368acd90";
  };
  libevent2-7 = {
    version = "2.1.12-r2";
    filename = "libevent2-7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2"
      "libevent2-any"
    ];
    sha256 = "1a6689fa2b6b320fffa63b9fad902eafa362c83d6bdeb1bf13867ce8b6c169fb";
  };
  libevent2-core7 = {
    version = "2.1.12-r2";
    filename = "libevent2-core7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "67ad148c18da0b456755227560df7458db92104746cda967c9e1620b133f200f";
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
    sha256 = "41439933657a4a554813c7c1ecbc2957e79ceab8760c1f0de96356064664f099";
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
    sha256 = "2232da50326d769432f6dedf3614e0f3b54b0c2248c36d5df374fbc2efc1fc48";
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
    sha256 = "8c925adbad0ad80ac59a75847c568d1fec7edcf2538e274906dbbe1b784cf8f1";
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
    sha256 = "d22075c690b71c5f48cd3bb44a5bd1bb989f965cb1669d10f950843e42975b79";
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
    sha256 = "5f94be86cb94aecf302596f2376d0263bfcda43a99e27a31c89c089f2b828319";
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
    sha256 = "f778e97bea9d5699058e0c5d02621d97a6c7d1d86331203ecf8636f29ab774a8";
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
    sha256 = "8f947d0b5d212913c0297cd131493d40c147773533f4697c13f48dd642db770c";
  };
  libfdt = {
    version = "1.7.2-r1";
    filename = "libfdt-1.7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "ca8a72bceeaa615d96624aa9531b706a8eea6a367521af2e942f888a8ec5a0b2";
  };
  libgmp10 = {
    version = "6.3.0-r2";
    filename = "libgmp10-6.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libgmp"
      "libgmp-any"
    ];
    sha256 = "a76d7c122939d18661ca5112872b99febc8c772db1799e570d90736895d9cb10";
  };
  libiconv-full2 = {
    version = "1.18-r1";
    filename = "libiconv-full2-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libiconv-full"
      "libiconv-full-any"
    ];
    sha256 = "11a8a4f7d27ad68f74ae2d1b99668dae8c011dbff109d6184a2eceb138256b2e";
  };
  libintl-full8 = {
    version = "0.24.1-r1";
    filename = "libintl-full8-0.24.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libintl-full"
      "libintl-full-any"
    ];
    sha256 = "146497ab33c7b3fe40f4da4833f29117238deafad586e080e7e2305b4b6bcf5e";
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
    sha256 = "e2c6e231016d86c73a0ff094ae9a92a71b45b782f429056352967d29e2c1e411";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29-29-r6.apk";
    depends = [ "libc" ];
    provides = [
      "libiw"
      "libiw-any"
    ];
    sha256 = "2d54b7c46b76ee111ba8826ed90bb3a38e60eb4f1f3101d0637cabfa8df5ed78";
  };
  libiwinfo-data = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-data-2026.05.26~66bdd1a0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "be2cb6c9d5d08665661bad55f3a660051886fe97c7ad31f805f497ad1d7fbf4e";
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
    sha256 = "6455d6404f8d2abf16b9f4918524da84c1b1cbea89ac83e0f08829b7258d47b3";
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
    sha256 = "8ab147241af6a574e2ff2f06e608b1210f7e43c75d6d6ad8a9314639c9bd985a";
  };
  libjson-c5 = {
    version = "0.18-r1";
    filename = "libjson-c5-0.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libjson-c"
      "libjson-c-any"
    ];
    sha256 = "208a9b33bc70c943ea1e0f7b5ff6ad92c15f44ed7afe9d259751f189852bb2a6";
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
    sha256 = "69347cbd1287cd36bd555777e2a2acdd176d7139bf886ae4508d64786aef85bd";
  };
  libltdl7 = {
    version = "2.5.4-r1";
    filename = "libltdl7-2.5.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "68d98d3a9fb68762e0d3eabbfc3e5699b87fe3fcd949b0cd65ed085258c9265f";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "f182474eadf94d4dec5ebe9c82c2c4a99ea63e2b27d82a5d52285f6f30ba484e";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "87531b1e785e2d5d046a17466b09eca24cd78a763a60e091a38c6ed2048999ca";
  };
  libmbedtls21 = {
    version = "3.6.7-r1";
    filename = "libmbedtls21-3.6.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmbedtls"
      "libmbedtls-any"
    ];
    sha256 = "47525cb3705a357fe9958cbf4d4f28821485e1ca8016238e649704269e8f9151";
  };
  libmnl0 = {
    version = "1.0.5-r1";
    filename = "libmnl0-1.0.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmnl"
      "libmnl-any"
    ];
    sha256 = "3c121eba6db6706318db41375ef180342081cf588bf30414fab3eb8d8e4c4143";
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
    sha256 = "e91dab656e1d7b1b119055843e361fd9ab7cd303920f0061c176df2631e8d05f";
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
    sha256 = "640488386a2a1ad15f7b86d25754a3af3bebd44971c7c80073fa84043f171718";
  };
  libncurses-dev = {
    version = "6.4-r3";
    filename = "libncurses-dev-6.4-r3.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libncurses-dev-any" ];
    sha256 = "04940d6597d05b01ae7e8eaf7c8ebfa87c3705532f80999b9ec7d846a8593f34";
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
    sha256 = "f20dba7d75b25233097b5e9cb54bdf0f5ff01ec5867adbc4d9099c27a0428f4a";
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
    sha256 = "394a69da84fef39d68c4ff02cd1af75b5b0ebc0f3ffa19392fe72162a529706d";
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
    sha256 = "a6e6b121b61c737d5668c97d0d02f820281dabb3fe0581f3defbfa104cbc4a7a";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnfnetlink"
      "libnfnetlink-any"
    ];
    sha256 = "70e76443a4c53b1a0a8dbb9b5d8d61a937f1fcad1ce9ac695734edea6d1f8d30";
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
    sha256 = "b3504a37ab59d35b6cb5a9c3e49008156483f7186be851e6609a13470921bea0";
  };
  libnilfs = {
    version = "2.2.17-r1";
    filename = "libnilfs-2.2.17-r1.apk";
    depends = [ "libc" ];
    provides = [ "libnilfs-any" ];
    sha256 = "b867f08b240344d2830e3932b3991e1f0e4940607e44f5800dcd3cc1a3074f14";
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
    sha256 = "499c0d467b181845a39df644b55ca59ad9a69d634282883becbf24ef41e53000";
  };
  libnilfsgc = {
    version = "2.2.17-r1";
    filename = "libnilfsgc-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "libnilfsgc-any" ];
    sha256 = "6a315a9d37af1d7a40fc19fcf74be72e1fb2a2e6c1e45fbe5d06f2165337795d";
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
    sha256 = "5aa07924398629a9b7232936d843f1d3076c60cda313fd217378c45cc6530749";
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
    sha256 = "92482139625b8caa172f12f930a81e6e4900dd9da963c1db10818d3a04de412c";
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
    sha256 = "2610ddde01058288b1d24149aadbf3283af9dd7aedffd641de84dd1fce5308b8";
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
    sha256 = "f7e011927f7760f25a5e9e7452d7e12b9d9cc646fc48bee5b593ed27d0d627c9";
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
    sha256 = "6960c37aefd853de45d538aedf14dd94e5b83892ec2263a997b8af540d140713";
  };
  libnl-tiny1 = {
    version = "2025.12.02~40493a65-r1";
    filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnl-tiny"
      "libnl-tiny-any"
    ];
    sha256 = "0b55eaba503979171b1a728a04ac8a11ac8aa4ce7e241c7ccd4f4c00e2b824bb";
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
    sha256 = "a32440dbfc944388897907691c234510ed701071ab4d49e8ba05dea79eb9c159";
  };
  libopcodes = {
    version = "2.45.1-r1";
    filename = "libopcodes-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libopcodes-any" ];
    sha256 = "e44cacfdb77b4083ff2996aedf8520ff0b9c5adbb8649cee57b0f3305ae30ed8";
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
    sha256 = "58bbd4f95f61369fb1b8a0d9bfac64411ad8b42248e30278b9b60f398e02cae1";
  };
  libopenssl-conf = {
    version = "3.5.9-r1";
    filename = "libopenssl-conf-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libopenssl-conf-any" ];
    sha256 = "0a9c4afe6f45937fae68c6d4ee9bacd13f1d623d2a6dc5d47e288ff17e192526";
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
    sha256 = "565e209040ed7a1bc374985e17aa1dd62cd6152e1524848c74e5590fd508680e";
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
    sha256 = "97386be78e75399e2e73a6200070efbf5f62f66801632ee9ef7d71606b44f1b6";
  };
  libopenssl3 = {
    version = "3.5.9-r1";
    filename = "libopenssl3-3.5.9-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libopenssl"
      "libopenssl-any"
    ];
    sha256 = "4dab72b15c053793af0db46e9e0e1aaebc4e8ec398eb470c0ff22e61574023f0";
  };
  libpcap1 = {
    version = "1.10.6-r1";
    filename = "libpcap1-1.10.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "c2726ff90b335cab0671b725f16c3dad2b098c5f7bfafed7926f86b9a1e0cc1a";
  };
  libpcre2 = {
    version = "10.47-r1";
    filename = "libpcre2-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-any" ];
    sha256 = "146e2b68cac70659d94627f79fa4829db1ef35ee97f12cddfb9ebdfd540495c6";
  };
  libpcre2-16 = {
    version = "10.47-r1";
    filename = "libpcre2-16-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-16-any" ];
    sha256 = "cdbce94d62aef002034507b1602d0279fb4d95b0bdbfd525fc8674ce0ad1a341";
  };
  libpcre2-32 = {
    version = "10.47-r1";
    filename = "libpcre2-32-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-32-any" ];
    sha256 = "e327a95cb4c8253574e13aa8418cfd69f6a41373489a936da6c7dfb10345d79c";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0-1.19-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpopt"
      "libpopt-any"
    ];
    sha256 = "2ef75a12dc859ed430e2d4bc2e138f091803583fa62436e8151e3e004bf90d9f";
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
    sha256 = "53953888dd1164e3e47a4c9d516bf470f54305502bc938c24e1050a0c42dbafc";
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
    sha256 = "0fe9652177379b3c9f9c5884bc13d76f9b9a986c0f55eefe5d5068faa7449751";
  };
  libselinux-avcstat = {
    version = "3.9-r1";
    filename = "libselinux-avcstat-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-avcstat-any" ];
    sha256 = "e5432c9804510938788f012901bab7800b2984f7a3651233aa9cd24d458bfd24";
  };
  libselinux-compute_av = {
    version = "3.9-r1";
    filename = "libselinux-compute_av-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_av-any" ];
    sha256 = "e122e3556413b5c27f679d40aaf0033130095745b43bb9574abb1c59f5702f5d";
  };
  libselinux-compute_create = {
    version = "3.9-r1";
    filename = "libselinux-compute_create-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_create-any" ];
    sha256 = "75d91bdc7e44c8a428cdc07a0bf7dc2ac811a52363754809a57b17684ee8c96b";
  };
  libselinux-compute_member = {
    version = "3.9-r1";
    filename = "libselinux-compute_member-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_member-any" ];
    sha256 = "129157b57495f0dc63229be20f316d4c140156018d7de04dc7856bc302ae5f86";
  };
  libselinux-compute_relabel = {
    version = "3.9-r1";
    filename = "libselinux-compute_relabel-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_relabel-any" ];
    sha256 = "ff4be90890a82889434339ae904ca883a5a9b76f8fd66b14122f332bed9869d4";
  };
  libselinux-getconlist = {
    version = "3.9-r1";
    filename = "libselinux-getconlist-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getconlist-any" ];
    sha256 = "ae846942fe60b934deafcbbe56fc051f9fe605cddff5826da8f604d72bf6bf8e";
  };
  libselinux-getdefaultcon = {
    version = "3.9-r1";
    filename = "libselinux-getdefaultcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getdefaultcon-any" ];
    sha256 = "9dc66186d2eab4eb6e2a42ab38f655bf58d9ab4cf46d8667756331291e249b37";
  };
  libselinux-getenforce = {
    version = "3.9-r1";
    filename = "libselinux-getenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getenforce-any" ];
    sha256 = "39a1afad945c87b0279771c2b2d5730ee2708bdc7da8a9411b35736b3445786c";
  };
  libselinux-getfilecon = {
    version = "3.9-r1";
    filename = "libselinux-getfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getfilecon-any" ];
    sha256 = "46ecb55523cfa5d02cea5f9b466ccf939458ce67a4bb345d64b7958df14230ff";
  };
  libselinux-getpidcon = {
    version = "3.9-r1";
    filename = "libselinux-getpidcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidcon-any" ];
    sha256 = "5c74b9c5613791a6a7f532f2039e948ed577a40f59cf80a5ff8f9d46e3318c4c";
  };
  libselinux-getsebool = {
    version = "3.9-r1";
    filename = "libselinux-getsebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getsebool-any" ];
    sha256 = "0d715abf883a4aecf3f46bd4e4b34a7f41aec9a7ccc79f77cc6793ef1aeb61bc";
  };
  libselinux-getseuser = {
    version = "3.9-r1";
    filename = "libselinux-getseuser-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getseuser-any" ];
    sha256 = "396c88ab7eb0b165a96e7effeb474e21f9db7de7349654c1685b9640b1fba58b";
  };
  libselinux-matchpathcon = {
    version = "3.9-r1";
    filename = "libselinux-matchpathcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-matchpathcon-any" ];
    sha256 = "30a0aa9dca5090759a715e0a6ed15c9ec2a1a8964b8cd731d922c4150cfb7911";
  };
  libselinux-policyvers = {
    version = "3.9-r1";
    filename = "libselinux-policyvers-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-policyvers-any" ];
    sha256 = "cf8e9c98eabf6804aa3e84bbc66c0aa1a2a8ab0f83f7c3b0a0cd165ff6040402";
  };
  libselinux-sefcontext_compile = {
    version = "3.9-r1";
    filename = "libselinux-sefcontext_compile-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-sefcontext_compile-any" ];
    sha256 = "f03723e98de7e547783bb3d6038357aa696d5442bc6275e3ac61f5b341f178e8";
  };
  libselinux-selabel_digest = {
    version = "3.9-r1";
    filename = "libselinux-selabel_digest-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_digest-any" ];
    sha256 = "6dd21da7fdad1f350d83b85160c9d37599adfb112e98b642422647e2fae524c4";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.9-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
    sha256 = "c60a5149443515a3ce7176e4f07d00d73059d15ea8949e7bff4b2044f9839ca5";
  };
  libselinux-selabel_lookup = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup-any" ];
    sha256 = "a5817d30b9cb26c118e42f2ac363f98c716794f6d62be5e2167a634eac2838e3";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup_best_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup_best_match-any" ];
    sha256 = "aeb56c5e7ec6e120b002f79313481456a69c3abd4b25b03126055387f7cb3cf4";
  };
  libselinux-selabel_partial_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_partial_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_partial_match-any" ];
    sha256 = "15ec17d258b54ce86e59ff450029e688814b0cb5640fae29deec299c3afbcb9b";
  };
  libselinux-selinux_check_access = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_access-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_access-any" ];
    sha256 = "62b143a31d026c25b962512e5b497c72d7d6396a11d96aa57dda746ad17b0852";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_securetty_context-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_securetty_context-any" ];
    sha256 = "d93acb244044b776ba2b76eee3654c914dae1bbe6edf7ab075ae2f98f252a946";
  };
  libselinux-selinuxenabled = {
    version = "3.9-r1";
    filename = "libselinux-selinuxenabled-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxenabled-any" ];
    sha256 = "26b45346226ebe348c5b0fecb1aadcb34d8fc4320460468b915a15226fbd59b8";
  };
  libselinux-selinuxexeccon = {
    version = "3.9-r1";
    filename = "libselinux-selinuxexeccon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxexeccon-any" ];
    sha256 = "91d627ecc11dcbc8397e1239f71890d7a899654e067dc01678df78af039c0d1b";
  };
  libselinux-setenforce = {
    version = "3.9-r1";
    filename = "libselinux-setenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setenforce-any" ];
    sha256 = "f832bbf4ddd087837acebccf436c76b5867f5eacaf5a07c85cc47471de3a5cb3";
  };
  libselinux-setfilecon = {
    version = "3.9-r1";
    filename = "libselinux-setfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setfilecon-any" ];
    sha256 = "dcf68ba80bb1d012430b824ae49243e1ff73e9bb5c14c2c0e9ead69f2cefd757";
  };
  libselinux-togglesebool = {
    version = "3.9-r1";
    filename = "libselinux-togglesebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-togglesebool-any" ];
    sha256 = "ea25af0dfef67d1a02d6581a5550037ebd9c9f3054eb79aa638c2543f037f6ae";
  };
  libselinux-validatetrans = {
    version = "3.9-r1";
    filename = "libselinux-validatetrans-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-validatetrans-any" ];
    sha256 = "e4c248e8a76d4e2ee2f5d73c40de15c2a7a412e5e3e580cb8185aa68f76cbb03";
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
    sha256 = "3a84ac79299c086b2345ef9ba1a5fed22f31bf169825d6ce65c6340e3e7258ef";
  };
  libsepol = {
    version = "3.9-r1";
    filename = "libsepol-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsepol-any" ];
    sha256 = "d9071dd06b71f92589d0af15112c9dcd46bc0d0bae16f72f066cb9221f58ca3b";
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
    sha256 = "666f402f20479a7cdd396a57eee089d9f519c55974e1e75d171809ebcb202213";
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
    sha256 = "6107a6b97ee1a86fac841e34cacd97bd1f16d5630113f123ab3dfb1a860c057b";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [
      "libsysfs"
      "libsysfs-any"
    ];
    sha256 = "ff02058a87df302b5dafa6f067f6bb851beb0862b12f3a66121d1a4abbe4449e";
  };
  libtraceevent-extra = {
    version = "1.8.6-r1";
    filename = "libtraceevent-extra-1.8.6-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "e9b5c5359a82affbbdc50d32ccb63581a59efcd7216e0b9c57e1dc83ff894d18";
  };
  libtraceevent0 = {
    version = "1.8.6-r1";
    filename = "libtraceevent0-1.8.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "f6ad11b3540075c22d27ae1266be16b11a0fba8d46506594703c2c4ce59cfa2b";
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
    sha256 = "6e3eeddb5dfc75caa35e9b6caabd83773fe2a7ed545c29639a1995067c799c9a";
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
    sha256 = "fe4f43413ba59020144e371b550d7c6baef61989b84469b700ed61fbd2f6eca7";
  };
  libubox20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libubox20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libubox"
      "libubox-any"
    ];
    sha256 = "2d27e2cba2f9d3b19920c06174186302afc796145ff0129b1285a372a97a6f71";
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
    sha256 = "c2967712d617fcdf27c4eea26160dba3f30a9a6547bd859f73932a8ed585e999";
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
    sha256 = "b8c3a88d8f7089e0e07f8739c83b9748b28599dfbf99a3450e8c98a92e917363";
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
    sha256 = "5f351312e7f9715d5c495c8748d966d87452ad4e3789018c78bbcf30b3960a14";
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
    sha256 = "a1e8320a4d64f07c887e4cba063f204192bf69e35b0efbf629ce5b8fa8c7d712";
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
    sha256 = "fcc419f86153b855110e7599f05cfca7122a64ba0f9f1db0f5b84b4f7566ed26";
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
    sha256 = "0e0fbb019ab48306c1d4a537790192e4605fc36d767482464a9491e1fe8b04bb";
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
    sha256 = "f23f50e3d974f42b96479b86b5f1f4755081993bf1232f09ebfcb32bc80da2b6";
  };
  libunistring = {
    version = "1.4.2-r1";
    filename = "libunistring-1.4.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "6dc9313314976c12e3623b7e7c1d580f749a6e7b8b48d50835b3f8b5badca05b";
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
    sha256 = "001662161e56a44cff86c8c403c0d5cbbfbaf1b095414070c147cdf1992f5b32";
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
    sha256 = "2c827b9debab4052e0ead9f7fd5310ef2e6bb3077c1505fd68c02b46e8366a64";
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
    sha256 = "2a7ad557554d927e0c0b6578262b7e90390adf03d2f3738ea00706267a906eb1";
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
    sha256 = "fe9bfaef115bc9aa86144559eba564286a48f938258760ddd22936f26dd6c3eb";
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
    sha256 = "798644d8435a14be58ff7ee3928b02d099b6b37d93220186b02fd4480541e2b7";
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
    sha256 = "968cc13f5a70030495fc0c3e3b6768d3eb8efc9eb8f1ad4a8262cab1ee7ca71d";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "d73df0c989222daaf8db9cf17e066b81a7781c820b18521044598b669e9bb09e";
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
    sha256 = "4c78937896fbfed624c38ce3560bd4833e7941c078dba429435034b8bb43f06a";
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
    sha256 = "754dc3b91949a3f02c13870d2da301ee0eefeeb19b570211825fc4412bf43170";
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
    sha256 = "48178dda27fffee6a2b7b9d52a64b8150ef16c37cd90c51077c86b10a51c8448";
  };
  libxml2-dev = {
    version = "2.15.1-r1";
    filename = "libxml2-dev-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-dev-any" ];
    sha256 = "7d00623fb97d3a879616a816f4a10bfa42a4944b20de9fc65c6eee95feccd171";
  };
  libxml2-utils = {
    version = "2.15.1-r1";
    filename = "libxml2-utils-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-utils-any" ];
    sha256 = "e43bae658357ef3f2bbe66cadb997aaae40d08793fc905c40e0b5b778cf1b203";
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
    sha256 = "c0ecd552021ac0dfc6f0885404d0142a960085af09d73f9b2563f424731fe3ae";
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
    sha256 = "93cdea7e8dbeada2804873b8556bb2c61b3fbbee7c457c3277c97489d45754f6";
  };
  logger = {
    version = "2.41.5-r1";
    filename = "logger-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "b4fe4b6bda28ed4bc832b0b6ce5151cb330155ecb87ea5149bf4f671b688b0f5";
  };
  look = {
    version = "2.41.5-r1";
    filename = "look-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "300c4fa3dbfb25d9060abecce81bdd6690ddc259b4de2edf33960df3690a004b";
  };
  losetup = {
    version = "2.41.5-r1";
    filename = "losetup-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "0a8865c964add16534502cf1625d03e475a50d283698da99ae2ce9a1e8e8a272";
  };
  lsattr = {
    version = "1.47.3-r1";
    filename = "lsattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "lsattr-any" ];
    sha256 = "c1de187083a1a1c245509010a0a17065254987d5b6f50e47823dd93d22b81150";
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
    sha256 = "11a4f1d38f0af5c238813a39d4916c2faa87cee88360b943bf79fd3586d72f00";
  };
  lscpu = {
    version = "2.41.5-r1";
    filename = "lscpu-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "eebf91af2cddf9c155190e2d5019f1b725035728a0347511f71db2b677056ea7";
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
    sha256 = "cd514d8c661399765f858a7cf8afdfaff0238ba74617d449f074f53e43c21f13";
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
    sha256 = "770bab00616e85e944a5ef99ca61160f68c4ad7304efb88817a204098c648fba";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "570e509e5879f433839873da348db4c390a9198df2c699845fc858333ca16b01";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "f26fc99e62ef5cc5c475a5c0accc73ce01fa7e898e4760cfb30dafb3812686ce";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "3fb3900a30b6f85949bdcd6428458869064adc58cb70e9d6c3153e61efea6895";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "395be780776c49dd14a1f0fd0939fd9b21335ea2cb2a86d454475b9b7740eb84";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "cff7d06b92c91935ce6f9e9927cd1f09e3630b25cf309f722011f4c9bb7e3805";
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
    sha256 = "a743b7235d784640420f78085cff61f758c9cfb21de9d06d4b824b7527a23b31";
  };
  mbedtls-util = {
    version = "3.6.7-r1";
    filename = "mbedtls-util-3.6.7-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "mbedtls-util-any" ];
    sha256 = "a810257f15d0ae6efa9215f3af9b73126491af9ffb301d181d9c653eb545cf16";
  };
  mcookie = {
    version = "2.41.5-r1";
    filename = "mcookie-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "4896b801fcff43bd6909113fbe4130f1b59541545cf14aa51ef498fa2d533905";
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
    sha256 = "575ab662e4c66f139b17865ff975b4c378645624f9c74a07b3fae2f132c795ab";
  };
  mkf2fs = {
    version = "1.16.0-r4";
    filename = "mkf2fs-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "mkf2fs-any" ];
    sha256 = "b74e9d7d5bad00d5bd7227fec49ebfff705bb29f60a3f48e67e461dc721940f7";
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
    sha256 = "7f1252610aff5045dd9af575257f4b6cc7c81775cf2ac1abae8bce0fc84e4938";
  };
  mlxsw_spectrum-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum-firmware-any" ];
    sha256 = "c67ba2fc621ee552c9c418f2e6fd977339f221661abeb77441516ad12511a4f3";
  };
  mlxsw_spectrum2-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum2-firmware-any" ];
    sha256 = "f0d02595158f492a1ebe68037b0b4c186873ea7f6dc2e0148a0dd7b4f6e2514e";
  };
  mlxsw_spectrum3-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum3-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum3-firmware-any" ];
    sha256 = "043f2d9fd429983271fdea216fff9a8699d9f6c83099500601ab269aba384e08";
  };
  mlxsw_spectrum4-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum4-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum4-firmware-any" ];
    sha256 = "0878cddc791e1b0001a63ee6747c24e773a7c80d74b4e44d055a088075492d50";
  };
  more = {
    version = "2.41.5-r1";
    filename = "more-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "6acf320eecea88d5f8dd35093a4c7b6935d730fbea88bcddbd8839fc635eb241";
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
    sha256 = "311b2ade507ecd641fa8ad2acbc18333e224694009de0d5802e2c903d3891be9";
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
    sha256 = "8728a70fa7cd02d66d7cba55034f0699a5899b7a4287d54affd9b3ae7e8c91ab";
  };
  mt7601u-firmware = {
    version = "20261019-r1";
    filename = "mt7601u-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7601u-firmware-any" ];
    sha256 = "f56d6d6b1efc8ce49571e0eb61ec9a45f27c3ee24235e045ca9e2c896409844c";
  };
  mt7622bt-firmware = {
    version = "20261019-r1";
    filename = "mt7622bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7622bt-firmware-any" ];
    sha256 = "b04ec6b38316cf9331e483de01f81c21ad30f0b4977014aeb35418d624a49f17";
  };
  mt7921bt-firmware = {
    version = "20261019-r1";
    filename = "mt7921bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7921bt-firmware-any" ];
    sha256 = "79de9a5bedc6cdcec67d8194c56ef6570e1ed198388d8058bfcdc501281be680";
  };
  mt7922bt-firmware = {
    version = "20261019-r1";
    filename = "mt7922bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7922bt-firmware-any" ];
    sha256 = "8dbe921d5733c735b8d3d16c252351a708f1fa2f2f36d0834bfe30651fdbecde";
  };
  mt7925bt-firmware = {
    version = "20261019-r1";
    filename = "mt7925bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7925bt-firmware-any" ];
    sha256 = "9505283052330783104d8ef78307c07e5125e13707a9690b0eb7443e052d70ea";
  };
  mt7981-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7981-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7981-wo-firmware-any" ];
    sha256 = "29c081118a3fb5240670e72c2092dbfcfe258e2288600a07924fc5036f25e63d";
  };
  mt7986-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7986-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7986-wo-firmware-any" ];
    sha256 = "cf90deaff94000ddc8f3265a122c3fd5d57797b24113fcf0d724989f373da5ef";
  };
  mt7987-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7987-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7987-2p5g-phy-firmware-any" ];
    sha256 = "bdcb73ccb8ed9a944ebe38342e728fc119ab76e559eba9a39c445a9657dfbfe9";
  };
  mt7988-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7988-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-2p5g-phy-firmware-any" ];
    sha256 = "4a5528e2936d6e570a00d314c28df0ce7463bfdca3648092139b7a8808b7f124";
  };
  mt7988-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7988-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-wo-firmware-any" ];
    sha256 = "43b22646411fdea511aacd3f369e77d8824649a2e951189a8379465537c12a94";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
    depends = [ "libc" ];
    provides = [ "murata-firmware-43430-sdio-any" ];
    sha256 = "0fd0c5837edf1e4d50cae44902b964eed50323bb65f7b25d40624142cdc1c1d9";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r2";
    filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
    depends = [ "libc" ];
    provides = [ "murata-nvram-43430-sdio-any" ];
    sha256 = "aaff1445953f8a01efe19359f81f3e4d8dfac5845b217ab440a6c62005b64df0";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts-1.2.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "musl-fts-any" ];
    sha256 = "aee4ec212c9aa55b9c666511e47c086d09bf329f160bdfe135a52e6ab97739a0";
  };
  mwifiex-pcie-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-pcie-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-pcie-firmware-any" ];
    sha256 = "470f4892bb649ec293715b4fd740895f48f6101af0bed6bef493bfb98f6d2dac";
  };
  mwifiex-sdio-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-sdio-firmware-any" ];
    sha256 = "6667ab4637ce55c5044733d53f04171179bf5157c37f841fcd9c745dcb2367ce";
  };
  mwl8k-firmware = {
    version = "20261019-r1";
    filename = "mwl8k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwl8k-firmware-any" ];
    sha256 = "cec20511c17d03378007df822dea1e7cd7e5953a4a173fef60adb4c2f3ccf971";
  };
  namei = {
    version = "2.41.5-r1";
    filename = "namei-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "9163280a9fff78a338afcb09ab3a529545460cfef09b7da9f0a1d8bf35bca0e7";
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
    sha256 = "7829b29245bfc7cffbf3fa5a32f33d4fe3e5eb4b50a7c0dab1df0f6d1f02515f";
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
    sha256 = "6f50cc64911bab71dac662b310a624bdd76f931be9d491bd3ca64da25073cfa9";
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
    sha256 = "3176bb8f23cc080a37453a5839976e06ed8448ae631d225a3832d4ad1c2aa744";
  };
  nilfs-checkpoint = {
    version = "2.2.17-r1";
    filename = "nilfs-checkpoint-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-checkpoint-any" ];
    sha256 = "3a750a5d143e903b835a86d867cd4abbbe8076684084a1c3fd9269fb7d3e1e6c";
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
    sha256 = "28003979f42ceb1ba4af09ac3db3732c573529a5fb7694c607de7ae99c4d15da";
  };
  nilfs-cleanerd = {
    version = "2.2.17-r1";
    filename = "nilfs-cleanerd-2.2.17-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-cleanerd-any" ];
    sha256 = "42e84d858a810b348915a3a4e683ee5061c6e2cd48d42bbbdd81cec3f28ea823";
  };
  nilfs-dumpseg = {
    version = "2.2.17-r1";
    filename = "nilfs-dumpseg-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-dumpseg-any" ];
    sha256 = "edd245193c0e099e382ebf1cd48cf30e16960ff08cfed29aced3314c7ceb1ca0";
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
    sha256 = "c7892445f537870ed78139daa1a3f282caec04e7b3d1d4e4146806444b3e90be";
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
    sha256 = "010ec1f31318125b62c2bbb9a28ac9e70d40765ad850b999ad182ae93542aed7";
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
    sha256 = "0c6b29ae38846dce39b54a69e8a8823cbfda662798be1c8cc845f43174cf8a10";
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
    sha256 = "63496f95b9e049c7bfefbbe1010c6293d0af1924086ecebc4d24a725e82b8f9f";
  };
  nilfs-tune = {
    version = "2.2.17-r1";
    filename = "nilfs-tune-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-tune-any" ];
    sha256 = "e6d339d43792e832fd15bc28b97b680e2ea719f27f5224101864859d519ad70b";
  };
  nsenter = {
    version = "2.41.5-r1";
    filename = "nsenter-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "50c5b1509f6fd9b31af68b6f78f93e4111ec9def4e56cc4129db72901eb54dfe";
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
    sha256 = "ad827e9c55f74c4a30468f7f8a531c271a67f95b73396efb13f056d0fef43718";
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
    sha256 = "1048ef1fb2800ef6cc0b725c37a153570dcc9284c25f747c7072c9348635fe50";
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
    sha256 = "da87b3d298f4c7c39c5e056a90ff47d5669e8bb2c0ef9baa8849bd6c15ac1073";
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
    sha256 = "1acdc9bd15498484f029760e92299a0b1d7ea76940965da905af6305764f1794";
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
    sha256 = "f2840217b92aab409867ab05a0423bc869fcbbcfe3205d6757586221f0baca1e";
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
    sha256 = "b1cff9160c3509e474341f86c0cc05bbc8efdcec757ec3702a767e1ac2311e68";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware-4.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "omnia-mcu-firmware-any" ];
    sha256 = "d7c65adc033e1f2ad90495f3bb6aec8d7a9374c75e9bf45ba95a49d6acc530bd";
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
    sha256 = "0ccb3c6d291e2e57afc4819112bc0ff1d962340d11516c8010c6421f750eda10";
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
    sha256 = "69b6a8e0f7d103e8be284c2b780d5a5bbe82e55310a077ab0a7f2edb90db5687";
  };
  openwrt-keyring = {
    version = "2025.12.10~f0670054-r1";
    filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
    depends = [ "libc" ];
    provides = [
      "lede-keyring"
      "openwrt-keyring-any"
    ];
    sha256 = "c50552ed458f981634ebedccf1416e056a012bc7b6d4894f5ce02d4be83e1426";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-pci-firmware-any" ];
    sha256 = "eb4ddd70f4f4977a3a8ba0990942d9cc406ad715a671e56ccc996c4caeec13f5";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-spi-firmware-any" ];
    sha256 = "1775e28551d29446921e8a1a2c3f2267889496e3e03e0e22961a8eb2f1439958";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-usb-firmware-any" ];
    sha256 = "2c012af9be72ab3c13e51c033845c87674e08b30dee3001ad1ad42c3def3f27b";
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
    sha256 = "978e81a7a4d780193dd762dd9051d5adcdf32eea79d9e136964cacd4fc95b396";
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
    sha256 = "2fbd2d03f4f096f007ce9dac088446f2378544aa7980d46f6cb41551decc42f7";
  };
  policycoreutils = {
    version = "3.9-r1";
    filename = "policycoreutils-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "policycoreutils-any" ];
    sha256 = "5c7e5dc2839b8cb80440b864798b249931589ac512e993fb4929cab86e38bf5d";
  };
  policycoreutils-fixfiles = {
    version = "3.9-r1";
    filename = "policycoreutils-fixfiles-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-fixfiles-any" ];
    sha256 = "b46c17cefa21e4d5a9e5a9f83df82c7bc4a77392d346a9409c6ee7cbe1485cb9";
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
    sha256 = "787aac832664f00d896f6842f9d875b4adc4543b60716da3a4c1368cc0fb0694";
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
    sha256 = "85c0f6d3c059f16e722c687d59ed0db6578c6ee91b6678bf23618698862cc9e1";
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
    sha256 = "1bb3f0ff43198f0c4587eea435735a5b6aaad0525d98aed70fdca936ad11c286";
  };
  policycoreutils-open_init_pty = {
    version = "3.9-r1";
    filename = "policycoreutils-open_init_pty-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-open_init_pty-any" ];
    sha256 = "c621b0c0ba262c57f525afffcd7506f39f6327a6953e39e2ba74a8d888a8a0a1";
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
    sha256 = "7398e5f32d91af35714e2fdc3476b54d341d196633a52a9e39ae2551a2b7efc4";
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
    sha256 = "835fd8a04e0e8f5ced62ff410213d078f3d4128c011376c6f9bc950b644d155b";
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
    sha256 = "ae1dc7b51326302debea045cffde31661f6290a94a5ced377b19708343432baa";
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
    sha256 = "63bb95af9e5aa7beb8a0e53cf46fbe3af05f39ad41eeabb96e22df04d57cddb3";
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
    sha256 = "8a3f04571d2708ad073e250c3d1d7afb5d614c536a75d1fd29e67202121b297f";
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
    sha256 = "ba949509e3099e88b94de7c46c45a78dee2de1e6af21b383decd2e2be6bb8f80";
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
    sha256 = "873974577f886129d86dee7f9a95d38d61eddfb35741693dc5bec269a3bf9f29";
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
    sha256 = "da1f8302c58e33d2ef68f56cfa64b93ac6bffea18b85842084c5fec3b9356656";
  };
  ppp = {
    version = "2.5.2-r5";
    filename = "ppp-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-any" ];
    sha256 = "832b2e357b31f15366739ead1cbe9652ff2386315383bf303280e760b8371f1a";
  };
  ppp-mod-passwordfd = {
    version = "2.5.2-r5";
    filename = "ppp-mod-passwordfd-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-passwordfd-any" ];
    sha256 = "bda8445a59bedc1cb969ad163ab7485161f2a7397cc5835e32ecec9fe50eabe2";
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
    sha256 = "4f2b56660011faf1a514d9e0d2cf1a49ca74614519a33779aa333549a9707f6b";
  };
  ppp-mod-pppoe = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppoe-2.5.2-r5.apk";
    depends = [
      "kmod-pppoe"
      "libc"
    ];
    provides = [ "ppp-mod-pppoe-any" ];
    sha256 = "3663f49db74025bd28ba605cfb91d91a6f9816fb978facff006ee3bb1f32f341";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppol2tp-2.5.2-r5.apk";
    depends = [
      "kmod-pppol2tp"
      "libc"
    ];
    provides = [ "ppp-mod-pppol2tp-any" ];
    sha256 = "46d2cc32b999bee0e5b7ffdaf79563b5fe8e78e0f8cffe056fe56bd44981e796";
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
    sha256 = "5c83f169d9f06cea9b29ad3149777b7c1f61ab70e7f88077876cc22d87cf2109";
  };
  ppp-mod-radius = {
    version = "2.5.2-r5";
    filename = "ppp-mod-radius-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-radius-any" ];
    sha256 = "fea4b3801a036012518bfd8fb9edd12416d43a3ade3cb2a5c6de0d557c8632f8";
  };
  ppp-multilink = {
    version = "2.5.2-r5";
    filename = "ppp-multilink-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-multilink-any" ];
    sha256 = "63d0dce07614ab87efdaf9abe8ede762606c442593a53f1cb246668ed4b7a1f4";
  };
  pppdump = {
    version = "2.5.2-r5";
    filename = "pppdump-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppdump-any" ];
    sha256 = "506ef702126c85dc241cee5779e8885128ca01f2641833991369818fa1ff579a";
  };
  pppoe-discovery = {
    version = "2.5.2-r5";
    filename = "pppoe-discovery-2.5.2-r5.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    provides = [ "pppoe-discovery-any" ];
    sha256 = "c97cf5b0bf3615f630a87d0af6abe4c2f51efa730f045de441215d532717e2ed";
  };
  pppstats = {
    version = "2.5.2-r5";
    filename = "pppstats-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppstats-any" ];
    sha256 = "c6312c554558489ffe6ef0682503467dc79365e16c1e5e892aef710b05e26ac8";
  };
  prlimit = {
    version = "2.41.5-r1";
    filename = "prlimit-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "0407f4712703ce167c4970443c6bcfd6664291614180972128b39a8f2dfaf4d7";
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
    sha256 = "7fa4f4e9ca188d20cb5da9744e2801ec99a2b7f3d01c6c0b7b14f4349a3360ff";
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
    sha256 = "d0cc3811878848ed6df57d1e40193d9278b7e3a8464d9c99d2c3c43280d14c65";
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
    sha256 = "dbd8b6afa04d70790ca3573641fba039043a48d0bdf2d1749f8737d7de1326d1";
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
    sha256 = "10334baa33a8c318dc811f6889d312d256372ff2bc3fe95db52353407e0917ca";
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
    sha256 = "2e46ced8af5766069c920ffdc36c6e7a20316ee5a76c134756d6aaef8e5d3d37";
  };
  px5g-standalone = {
    version = "13";
    filename = "px5g-standalone-13.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "586d02afc608231bc6151d1929e2a63193b1db529a49c7cbc4cfda6def9225e8";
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
    sha256 = "a2e7390ee6a79414189b02e9539448f7d8366d8d5853c5185f7973747201e794";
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
    sha256 = "477ec96eba659edfa7fbb97457addaddcf65210e18028d0e430bb830373dd1c6";
  };
  r8169-firmware = {
    version = "20261019-r1";
    filename = "r8169-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "r8169-firmware-any" ];
    sha256 = "d519fdeba1a4dc824c541fd85c2bc61723d7ac8316532bab36e14d5409858a67";
  };
  radeon-firmware = {
    version = "20261019-r1";
    filename = "radeon-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "radeon-firmware-any" ];
    sha256 = "4115a074f2ea59b5ec4a81abee486cfb40651b1ea11f05c45ee7bf76ddfc1ad9";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
    depends = [ "libc" ];
    provides = [ "ravpower-mcu-any" ];
    sha256 = "8d05044dc097ab65823be467895c699f136a9219190caf80ef839343d8948348";
  };
  rdma = {
    version = "6.18.0-r2";
    filename = "rdma-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "rdma-any" ];
    sha256 = "59633091746a8b697b4fa9379cdd5a1ca40ba74cc76b861e1cdd29c37bfb4eef";
  };
  refpolicy = {
    version = "2.20250923-r1";
    filename = "refpolicy-2.20250923-r1.apk";
    depends = [ "libc" ];
    provides = [ "refpolicy-any" ];
    sha256 = "82e2eabe331abc7c8dc81a94a14943a208a817c714e193c8bdf9007a99815ee1";
  };
  relayd = {
    version = "2025.10.04~708a76fa-r1";
    filename = "relayd-2025.10.04~708a76fa-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "relayd-any" ];
    sha256 = "1d637a5234037b976e8eff38dc56c79653a27585d23a94802cb2cab4c215a76e";
  };
  rename = {
    version = "2.41.5-r1";
    filename = "rename-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "4cda0136e12bb7e8985123478b5c87a746ac609c6633499e68ed3ca71d777ebd";
  };
  resize2fs = {
    version = "1.47.3-r1";
    filename = "resize2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "resize2fs-any" ];
    sha256 = "983e1735357afc46cd500c34cce58ceeec58c19d7f3271ee942af3b15bc1c647";
  };
  resolveip = {
    version = "2";
    filename = "resolveip-2.apk";
    depends = [ "libc" ];
    provides = [ "resolveip-any" ];
    sha256 = "c8b2e15e597e18f7b7761295b6ee6516b03073e734bf1052651edaf9c0c1b0c2";
  };
  rev = {
    version = "2.41.5-r1";
    filename = "rev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "39b77cf30e6251fe456a5115c4e8a40e4499dfcca44acea04e0fc15b51cd0c2c";
  };
  rpcapd = {
    version = "1.10.6-r1";
    filename = "rpcapd-1.10.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "67fc43b1337be692fdbbdb82ed67cd6bfc6d1e00ddb717b62fc17d22bd9bbffa";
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
    sha256 = "90ecb78aabb6144dea72173210e69c5992b5a031d93c37fdac16c2f4dd81118c";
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
    sha256 = "1ac5e5190502c65bb76e9ad4c9ed8737a38c1345cffd2444b2df73569cbed35e";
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
    sha256 = "8117b6c2aa108455721696e6daea7ea1042d5b0d79b34572e29e2b801cfe8a55";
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
    sha256 = "3441fb5137dcbdc9e0d1cda770003ef6d64c663291961962472fdecee7d94a93";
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
    sha256 = "98713dc59b54dcfa578e567cccebf227492c11f23ead417efffbe60de225bb1b";
  };
  rs9113-firmware = {
    version = "20261019-r1";
    filename = "rs9113-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rs9113-firmware-any" ];
    sha256 = "dd26e940c97ab36c8dfba8de26d7b28d4e8ebd82e6de0885ea5c7b7cda261d0d";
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
    sha256 = "5be9248fa0e18cc0f088e42728bdc4348dbd30895d8bc5b7107081960f5bb87b";
  };
  rt2800-pci-firmware = {
    version = "20261019-r1";
    filename = "rt2800-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-pci-firmware-any" ];
    sha256 = "823d3b57e23ccfa55385118de69a16aa1ac36fc49332904fecc7c208ea490b8e";
  };
  rt2800-usb-firmware = {
    version = "20261019-r1";
    filename = "rt2800-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-usb-firmware-any" ];
    sha256 = "ad5340dd68ec53cf7704557726a8a721c228987f267ecd9104fe1104d216112b";
  };
  rt61-pci-firmware = {
    version = "20261019-r1";
    filename = "rt61-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt61-pci-firmware-any" ];
    sha256 = "f8fe4cf0ec96be494b22f35ba4153f4aef254e0982fc746d956b44e3a1d758d5";
  };
  rt73-usb-firmware = {
    version = "20261019-r1";
    filename = "rt73-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt73-usb-firmware-any" ];
    sha256 = "a195cff3800e46b68e678b74649fd97f2ff01b538eddc05de64404e5dd6f7a09";
  };
  rtl8188eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188eu-firmware-any" ];
    sha256 = "353c5bce3010d98c753e5f196fad435d3abde244a4d9044f9a1ddc86d8721ef5";
  };
  rtl8188fu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188fu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188fu-firmware-any" ];
    sha256 = "09ba1f6d17c7674216a2101d8e123b74c39002b5f0555b8e91cce1bb8fe7aec2";
  };
  rtl8192ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8192ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192ce-firmware-any" ];
    sha256 = "e43c88f87d425593d6b25fd7ab7bc64798f6af2b1678daa1089c3ff55276014e";
  };
  rtl8192cu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192cu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192cu-firmware-any" ];
    sha256 = "21ffbf2ceda26c408990e03bc8f7f09c1fa92fa13a1d77dd3ed954f9b80d36ee";
  };
  rtl8192de-firmware = {
    version = "20261019-r1";
    filename = "rtl8192de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192de-firmware-any" ];
    sha256 = "f86e5b8f0ba00038c48f54255018aa88d02b2d3124f13c4528cd552c691f0ae7";
  };
  rtl8192du-firmware = {
    version = "20261019-r1";
    filename = "rtl8192du-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192du-firmware-any" ];
    sha256 = "508eed5599adfe7b0bf0ecf9a65a1aa07aacc2865dd5885177c2e39a675c946e";
  };
  rtl8192eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192eu-firmware-any" ];
    sha256 = "5c298d6dbb49435775d60fdf39addcdd9d52a8418f3131f9a15ac1e8e8f2db27";
  };
  rtl8192se-firmware = {
    version = "20261019-r1";
    filename = "rtl8192se-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192se-firmware-any" ];
    sha256 = "5f6d8954228b3669de11123df834c17a4723793ba3e892b3043c9c2f86735f96";
  };
  rtl8723au-firmware = {
    version = "20261019-r1";
    filename = "rtl8723au-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723au-firmware-any" ];
    sha256 = "4162d82f31656bb41e70639994930b28278f2f895cf02ee39f3649a2630d34e3";
  };
  rtl8723be-firmware = {
    version = "20261019-r1";
    filename = "rtl8723be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723be-firmware-any" ];
    sha256 = "dafe4fb4f3f4e3914fe102592d1f610f697368c9bd6d9adce53c34aaf35d80e2";
  };
  rtl8723bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8723bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723bu-firmware-any" ];
    sha256 = "897554b55351d2085d348dca6bb06103f7d3fe8f089ba1d466a4a20b94536de8";
  };
  rtl8723de-firmware = {
    version = "20261019-r1";
    filename = "rtl8723de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723de-firmware-any" ];
    sha256 = "9817e12d67dfbbeb711ad5bf4c6ca66c2d02dc6e9880a57e8382793733ca0dde";
  };
  rtl8761a-firmware = {
    version = "20261019-r1";
    filename = "rtl8761a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761a-firmware-any" ];
    sha256 = "aeda1685d0b505d8d5d22ed113e878a02d4efe3b692bd3aeb3cb01dfcb7562d1";
  };
  rtl8761b-firmware = {
    version = "20261019-r1";
    filename = "rtl8761b-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761b-firmware-any" ];
    sha256 = "075ff6f15295dbe6154bed8945357a3c812f47e2ab288dee93c137201662504e";
  };
  rtl8761bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8761bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761bu-firmware-any" ];
    sha256 = "1f1e1eb446565ca293e4520fc93fb1db924b086644b0c44a61830543852157b2";
  };
  rtl8812a-firmware = {
    version = "20261019-r1";
    filename = "rtl8812a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8812a-firmware-any" ];
    sha256 = "f735a0c2b8e60f148f2b0487055dda3aa6b0d30d0e9948ee7af3107075d26049";
  };
  rtl8814a-firmware = {
    version = "20261019-r1";
    filename = "rtl8814a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8814a-firmware-any" ];
    sha256 = "6d90da6debdb69762da84d0dc3797cf22b21b5bee0995d7761b9c915e7fde7b0";
  };
  rtl8821a-firmware = {
    version = "20261019-r1";
    filename = "rtl8821a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821a-firmware-any" ];
    sha256 = "429862a59ad43dae387e2fa066ba88e6c2b1c8ea348fdd27db7bcdfc256d7913";
  };
  rtl8821ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ae-firmware-any" ];
    sha256 = "846db8bb5f78281d0ebecbd7f39e16b600b903731642eda0fbfb7eeafc02c610";
  };
  rtl8821ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ce-firmware-any" ];
    sha256 = "2de6a4931208fc87067515b5e81c21c8e7e1cb97afd376f3f9f933037ce97939";
  };
  rtl8822be-firmware = {
    version = "20261019-r1";
    filename = "rtl8822be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822be-firmware-any" ];
    sha256 = "5ce1b69b8766e82528516495befa98b86cad39aefb29434e03d42af9b97d6b9f";
  };
  rtl8822ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8822ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822ce-firmware-any" ];
    sha256 = "2929b5861876b8200ba9647543c591aefa8210f5b895b72852f9e48d6c8e74f2";
  };
  rtl8851be-firmware = {
    version = "20261019-r1";
    filename = "rtl8851be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8851be-firmware-any" ];
    sha256 = "0d9f1a01d40254764716972bf8a990ab49afb92209f40b434db3e04206167eb6";
  };
  rtl8852ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ae-firmware-any" ];
    sha256 = "d289c0b48fefd90163543b854bb3c7fac8e7dcee6db380bd354ae90768b92558";
  };
  rtl8852be-firmware = {
    version = "20261019-r1";
    filename = "rtl8852be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852be-firmware-any" ];
    sha256 = "624cb395fe9853a66c412a16eb3114b98d72ae595f3636fbcca5e06c8451da7a";
  };
  rtl8852ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ce-firmware-any" ];
    sha256 = "57fd47382678039ce82dde467d1b0d9c9fc3d9f1b7141f35a40035d0ce484546";
  };
  rtl8922ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8922ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8922ae-firmware-any" ];
    sha256 = "aaeeb47b29a8a048590c2436b1f184c858891be5ec74a8eba834b4f97798fd12";
  };
  script-utils = {
    version = "2.41.5-r1";
    filename = "script-utils-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "ec5164f29a00ba7a62c74ea85d51171e42f63f4c30c9624244e4f1125aaef0b5";
  };
  secilc = {
    version = "3.9-r1";
    filename = "secilc-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "secilc-any" ];
    sha256 = "cc7e275872c01ad34fe16007675af8fbe6a52c67b447a8b66db3e55763971a0d";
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
    sha256 = "d2adb85e22e8b605b086f878025e76d492718c054704a300ab5466b04da20237";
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
    sha256 = "9a2b2ddaf31088ada9f29591ddac0a02acad3bac053b47fc79368972904849e1";
  };
  spidev-test = {
    version = "6.12.118-r1";
    filename = "spidev-test-6.12.118-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "e6b80ad69cfdc56d71bd510b249e70ccd495cf13a993bf21afcc213f87605b8f";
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
    sha256 = "ae28a3bf093cc293ee9eeb0da58dae06a20e2315adcd21a78cbfc1f5d3274f0f";
  };
  strace = {
    version = "6.18-r2";
    filename = "strace-6.18-r2.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "2e836741b7a49eff95c895b83d0cb5d4c176480d7bfd2e8d178b18e0be5458a2";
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
    sha256 = "6ab259326d288a2427dceeea164d4a80f060d20aa7d25bf05b85f2a19eb4d32f";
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
    sha256 = "77f59b44723d3e6947bc09480d96a5bf003139b27bfa908fbe61159eaca3cadb";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils-2.1.0-r4.apk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    provides = [ "sysfsutils-any" ];
    sha256 = "987e3e7b8bb37d0fa288d70878bcc260c4813d42f4f2c63e5be38390d686f603";
  };
  taskset = {
    version = "2.41.5-r1";
    filename = "taskset-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "5f7e26e21874f8eb4c6a22491b5fe46f3ca5fd04afaeb1ad4b73863c7547521e";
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
    sha256 = "717ab47cea94b4488f1f3ab0b66cdb6fd8bfc90b61169ec5c603b6c7fd31fcbb";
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
    sha256 = "d390b6c10c3b84fd830c0b24a270f730447fb23d835f0a4eb860f9e9b828b4ce";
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
    sha256 = "99cb2a59934cbd7a49cbcc7101fff851e3de609623154e87331b5eed52b32803";
  };
  tcpdump = {
    version = "4.99.6-r1";
    filename = "tcpdump-4.99.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "tcpdump-any" ];
    sha256 = "457609f1f5d5897ccb5fcfd89367d2a694bb754f9d5d742babb180a7c22d7523";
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
    sha256 = "083498d983645b6e5015e9b882be54dda2a601f925a66c97cdb899a96869627f";
  };
  terminfo = {
    version = "6.4-r3";
    filename = "terminfo-6.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "terminfo-any" ];
    sha256 = "8c0f7308f5daf2db525435ea8473f77c8969ac5cc69a4e2d886f0617a24a40f5";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-address6-any" ];
    sha256 = "5babb60328ed6ca0b3bce495f098aac1aebbe375a7d04d5392728ecbdc4e807b";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "8a6d24e9b3a15e386380d2823dc01857f6a04bcb1e58d87bdbabea567066c872";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "b2a37d66f26c6475de472a1c3ffdcf5a7f2f235449a476c401b6a089421df660";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "35971ed9ff74590b216436a8f07701140f1d96748dd99382316b4e0658748ddb";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "f5f0924f6c446ca612dcd0309a8446613d15fa7936dc04535ab228922291e5f8";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "a73cf3d634b9b2797402befba22fc11f175e7c9f8a07ee60ca25763a8122d50f";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "baeed74f918507a7c73d2116aaac6a43352a838ad88084482d8746d6d71ee28c";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "e954174bba73c802bfc961b892bc185082b28fa53f40cbdfc0255333a836f8f4";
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
    sha256 = "cb8a4845e07989eb583fb4860918c29b19233fe7ed6a7735e10c4dbd0e4e443d";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "8e6d330c958e778e78e92bccb49e8b2a829e1269cad048cd37f6b1c13ee123c1";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "0655be2d5dd0149ae803fd5e8d2c5305c8f521703d8e0aa10c5f477a27ce5998";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "335f6a6e295d8a53f6528f9945bcb129e2351a3f5e51f2273deb1c0cd83a45ab";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "642f6f81d820cd132daefdf383d325933bd1cac2c5d9699c0c19bdc6ecc33313";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "15e85c26237d91e32a53bd1c7d91fb39b959c321732bf724c3abd5c536fbaab7";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "2255452504a761db7fb955d8fab4029d31e926a66bae5c412b6dc3aef923204f";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "690a976e4d0e5ff3440dc6bb1e473466656ebfa2c01bacc67392519f1ca477f3";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "59b3712bac1f1dc8f7ebb034adbbbfcdf3b80537efe8227a02c9de5c5e1b49d6";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "1c48ca6256b9315da1d7005b6c60ea8783dac3b078291567b25bdd858fa143cb";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "058887bb0a2df934ca924292c5019c44530cc83a9185fa4223760332a8f96363";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "d65922dc239a32a37e76232f507c5a3c2514a38ea79a5bcc00daf07df5656333";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "59e88e5474f56614e320dd4b01666f47886258544769dfe5be7d005b98940a69";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "999763bbe48f3b2abfd22a56471ca267523186b86717602849201816b67fa764";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "486df8350dd1d291427bcea050a5e99dfb3fadda9e762743c0bf09bb9a937ae2";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "5633fecb1975acbbc87e745f8e1ccaf9ce0eabf3941dd8cb99d9c9da12e96cf7";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "8f2bd488fb51a6a4ae3245f83c52b5253aa5db0b102737e885fb10bef7a9606c";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "a004933bef39ffa02f9d93286f9490c0bc310caf1f7130c7b51c8b5a7fde1064";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "c9aba2a68bd2677971c30f00b68115614401fe11bdba2783cea974f98946a762";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "a15f48abcff8843832e1a754613f10830f6282dec5e3e6458eed4d9590ad58fe";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "5e8d0681b1eacba0da2cebe856c75a0cb0f5d18583b2b7d202427f4e598338d0";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "894cc3a0cef9278fe92cac375c53130c671cccfa1bd46cb36b5d597f3e89bd5a";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "474ebae6ae57aa29e91def0817937af150f6025ac4a9917c59e6cff57b1d146e";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "9d2a471637a1fcf16a6e66bfecb386463ef8ef861cd93d04025561bed7d29f29";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "34e3f3321ee8fd841debcd653ed1006464eb5b16a6aa7cb23f91400ecacfe284";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "7e7e74dce0b7c71f23f7cdb327c6bdca0735f56eefacc82851dc1b1c5e5eda78";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "e618f83e428c92cfe85c779b37c0ff1b6274bd354ceb08f446844098d656ac3d";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "293e372ceb38efc2f210c26b098616ea41e6c0215f4d7ea88d465baf680688e4";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "97e0f54a9c93750cfb002fd00f2e8366637d37e0f8639e8ff227d672436d9ffb";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "f9a29c65372b374c215dd2ead35730006bee980b859a421cf47facb66dcf8ea1";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "32720dd98d555c173b91137e83050a6f61ed6d9180692b2836076358aa1ae9cc";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "74db639d029cf316ba0423a4530108ea42344252ceb9b959a6dd2dec03379499";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "7fad54a6f8746432eba0b48cc15e52c195f381e6d95da2f6511c7eb2778a9ba0";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "34af856ec70343e5330b512315d69e472c02a2fa2bdbfdf2f99c524336ff6c65";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "5906378094e4b447243e73c5b39a6dee3b26bb1028d8d6db7266de9251975140";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "45fb98b9d8eea9a02143b7c8e931d79619ce6afdcf80d3857047bdd31fac1e35";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "756972be4f219d5dffd87ebaa527ad2c8eaeb32bcf73de940e0e05bbbadd1c68";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "566dd92261ab9795d36dd3b6bd03a35dab415f30991e45b9f52968fab8b44281";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "dad838b7c17698ef7f052c4ed1f6eae30637daa0edfa64e1123a4b49424214e9";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "4c7c0a4aae8e6516803645a4af4a3fa9d6485801f0eb1e8cd74eb12e23004f56";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "321ec0adbee4ff7230ebf7fc9564531cb00f670f914464a5d6bfa9bbbdc74ada";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "2f6c211c6e0df0af29cf911a83b6c0c175917db6bd31df6711dcb95edb3ee1ef";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "8484210939819330b615dcb8f1a427a8eaa56f1732fc01f96f724a3b053e0626";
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
    sha256 = "283d100c8b2609efc5df802afda7d7e9911f7595f6102e5f26bfe7a79e4d7188";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "dcedfe3faa7b01a7cbc38b78d311e3948124285486edce55ba5f965b0d5e4659";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "f2b02c8e358f08e11fe1606bdff3277f93d1381f2beaefdcbbd655ba22e63534";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "0fec99a1d6746325bb9057bdc99fe6d9914b5ae78996e3a499c70e51225674fe";
  };
  ti-3410-firmware = {
    version = "20261019-r1";
    filename = "ti-3410-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-3410-firmware-any" ];
    sha256 = "7fec275319b4c5c60bb4170c51f0918957bfd82331568e83ca710e9b16fa5344";
  };
  ti-5052-firmware = {
    version = "20261019-r1";
    filename = "ti-5052-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-5052-firmware-any" ];
    sha256 = "4942b90d6d6ddf6635568eac23178ce1ab0e1f826ed13e605da178e403cd3f2b";
  };
  tmon = {
    version = "6.12.118-r1";
    filename = "tmon-6.12.118-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "31cc31b5f234dc9226a6da91c75b3d21b5a571b2a9c8f739fc5a178eaa26f649";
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
    sha256 = "c691703cf8184c060326cf6dcd8b0a689a216f99b07f7de72c21fef597ec78d3";
  };
  tune2fs = {
    version = "1.47.3-r1";
    filename = "tune2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "tune2fs-any" ];
    sha256 = "f3de46bdde8a6e7395fd440aca147615f2faca08a73f31e14986ba3bb41740c2";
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
    sha256 = "607db71322310f1ce356bf5c43abbf3784285ec84dec9205c52c9ee36f6b1cdd";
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
    sha256 = "87c1296b2d4554355c2a80484a47e1fe5cce5767576b6d96de7e0072cdf22cbd";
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
    sha256 = "317348f30fc9175a4691c308ebf0fba83eea57bdf02056fa6d781144f8d35dc1";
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
    sha256 = "1b95f48d2d7fb5b9adb402cec187d4d34a772031e77c0047224acb8444f3a1df";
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
    sha256 = "4a468c41e51ce19b26c1c51397635aaee3563a56df64ce57264f15751267f53c";
  };
  uci = {
    version = "2025.12.02~66127cd7-r1";
    filename = "uci-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "7650e85dd88d9f07646d2795ba1008c3baa2fca52cfa3c33714efe29a714e290";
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
    sha256 = "374857c8a3a16a9f63752584dc599f4dd357d28404dce49a68270a3daad5d7d3";
  };
  ucode = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libucode20230711"
    ];
    provides = [ "ucode-any" ];
    sha256 = "82844689d799c53b8c075a60d726b34a8adfbd392de0471ef2019962e7b99587";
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
    sha256 = "3fcea5850b4bba28f9ac76297a359434f0e223fedaac46e0b008405aed59830c";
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
    sha256 = "f478f384c2df2a354db9b41055ee28a1f32bfab1f80b51b1acd47e3f20bd2273";
  };
  ucode-mod-digest = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-digest-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "7a4bf4bca065e95260d101ade3ea3bcf74668b39564c78a2e951dfe63a637f0b";
  };
  ucode-mod-fs = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-fs-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "207fe0188c87464be44e47a1ea0fc3d42af347a5a6b245c4c2b51334eaad77af";
  };
  ucode-mod-io = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-io-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "db5c2b6594533e375dbd127c43e4fbf75e4bbdf2318eaa3cb1ec42eed796c252";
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
    sha256 = "1b5dcbf158ad0bdccf80fa2d89d5b97d8e176c709864ced53c8f29dabb5c014c";
  };
  ucode-mod-math = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-math-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "21ecef220d1b0f693d2ba6962c6588c67cb585f29afa296e38c2d2ce045b5260";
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
    sha256 = "3494c55d05a20fe75ade365be3e8023e0909371e9fbc5e2e43bcc8fe5820cfe0";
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
    sha256 = "83cc424bd166535a09d69ba626dcca75dc7b429473759148b94778d76a90d005";
  };
  ucode-mod-resolv = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-resolv-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "5dfadc03b10398c3635b21523517f77c59ff7402ff0910ca03bc63e712793b91";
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
    sha256 = "a994b7cd826788cc3fb11aac0c14321cc0f2534c09a154b7887199f83af8809c";
  };
  ucode-mod-socket = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-socket-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "f192771388372938a7c2f2d0d1304cf7da8fa21d594610aadeb29cde29b4193d";
  };
  ucode-mod-struct = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-struct-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "423d70ccf616a12a77dc56a1b964235566a9acdae147a9ff3373b850dd9d03f8";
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
    sha256 = "7adddfb7dd8da203591b145ffea20f1bcd045c2bd504a5ee2e539b04dab497c6";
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
    sha256 = "964c78cfbd8486bc0c7c32a56ec5a6f8907b1fa22b9fa1a89db61694a6cbde12";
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
    sha256 = "70a122c9035d72e45e98d3666189ff7d2442a236a4b5c7e3bd526b6dd9532220";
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
    sha256 = "9ad86c90a4eebfbf26aa47574636cc7299717ad402e7280e4510fc0473977912";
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
    sha256 = "f961f439b4400ddda57784cddcd2c4b7e50f48f2f1075e2583eb1ee9769734f0";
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
    sha256 = "e672985ca08fcaf2cd88fe91cd671adbe351add27a6233f5a3f0eb600d4a6777";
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
    sha256 = "131641f7b3cdb3c2e8bf0ce5ce6aa0db3f0f02d032be44fad2b4a07505625e16";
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
    sha256 = "b252367f90b9fb563fbe75469fcbc7fed0ff56723dee380bfa50fd53362606fa";
  };
  udebugd = {
    version = "2026.01.16~875e1a7a";
    filename = "udebugd-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libudebug"
    ];
    provides = [ "udebugd-any" ];
    sha256 = "f1f5a880cab0f4b8f4ecb0b9d9aea85e4a701ae855c5ff6f3670ceda55371966";
  };
  uencrypt-mbedtls = {
    version = "5";
    filename = "uencrypt-mbedtls-5.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "uencrypt-mbedtls-any" ];
    sha256 = "f5ab5e71c3a41d7bb9ab86dc788fa6cdf0c8fa0f4cea8e9df6a5eca555550e8a";
  };
  uencrypt-openssl = {
    version = "5";
    filename = "uencrypt-openssl-5.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "uencrypt-openssl-any" ];
    sha256 = "49999ee3d83c63035bfe8e7c73a6bf86d94f1daa0b593088f397bde67f9753f7";
  };
  uencrypt-wolfssl = {
    version = "5";
    filename = "uencrypt-wolfssl-5.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "uencrypt-wolfssl-any" ];
    sha256 = "583daa75679fe9aa8ce456a145915513e6e87ba199308c5b523c4e120fd1de09";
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
    sha256 = "7446e7d23a8ef4ca92ddaad0941358d94efe80461179375f3b25fce04be7f27c";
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
    sha256 = "6bb994b4165c511b8297665f89fa64348e34caaaa3f8db69c95fb53295ada950";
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
    sha256 = "5fc0ca56830eac88c87a0ed80b48e9b4f684ee56b78f234e4b504fb2d9de3fe0";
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
    sha256 = "6cd0fc45e3facc93f7259128f807afb3b0779716cd3ff28434e94dad9d8fc2bd";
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
    sha256 = "0bd54454730bffeca6cc94dad3164bc145363c120db4d6bc05cdf18163861556";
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
    sha256 = "b9879ee5a332b9a374aa63302443c86dc1fcafb5204502efd64533f995ed7bc9";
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
    sha256 = "9e9c3a41c53904323b335cdd9dc87627f9a124c28f025fb8410bda96c13f21da";
  };
  unet-dht = {
    version = "2025.10.03~2f67f6fa";
    filename = "unet-dht-2025.10.03~2f67f6fa.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "5e0a6f8c48b1fbfe7a629a6dbeb8f4028de7844c6a14ed20bb50330805b06afc";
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
    sha256 = "f056c3325fb2bcb75547bb891d67f4f8e79ea7745315da280fdd077048698697";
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
    sha256 = "cf7838c2384a3b7c0b6727b43d89ef91e678f041f9b6628a219a1e5c59d4dec4";
  };
  unshare = {
    version = "2.41.5-r1";
    filename = "unshare-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "52ed62fd1afa7466d551fbde5768d3565b863ab4aba686e88c88b937a5f55b84";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed-3.apk";
    depends = [
      "getrandom"
      "libc"
    ];
    provides = [ "urandom-seed-any" ];
    sha256 = "997e7a49238d931406dd8fc1726a9d442a7620fe6d6afd8b4fa131b7391106ea";
  };
  urngd = {
    version = "2025.10.03~f17e33d9-r1";
    filename = "urngd-2025.10.03~f17e33d9-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "urngd-any" ];
    sha256 = "6df8888188929049db3b9165c504c66c62ec15da547181433e17414254f10de2";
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
    sha256 = "83fbcc161de3bf91669d9273b818029b00a395ba89f8cfbe914315e3e1fec656";
  };
  usbgadget = {
    version = "2";
    filename = "usbgadget-2.apk";
    depends = [
      "kmod-fs-configfs"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "libc"
    ];
    provides = [ "usbgadget-any" ];
    sha256 = "6aca7687154590165101fb3fa5716a1a13ea85d157f21616d4115196cdb37c9c";
  };
  usbgadget-acm = {
    version = "2";
    filename = "usbgadget-acm-2.apk";
    depends = [
      "kmod-usb-gadget-serial"
      "libc"
      "usbgadget"
    ];
    provides = [ "usbgadget-acm-any" ];
    sha256 = "d6c9a19ffabbbff7bf93fbd8e0c21697cb16a8b9778d51180e348dce922deaeb";
  };
  usbgadget-ncm = {
    version = "2";
    filename = "usbgadget-ncm-2.apk";
    depends = [
      "kmod-usb-gadget-ncm"
      "libc"
      "usbgadget"
    ];
    provides = [ "usbgadget-ncm-any" ];
    sha256 = "cb83b256dcfb56d653a3ef13e3fa934cb5355173bf9c01e2502e0dbc188793e8";
  };
  usign = {
    version = "2025.10.03~c4c72b1b-r1";
    filename = "usign-2025.10.03~c4c72b1b-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "usign-any" ];
    sha256 = "74daabe5c634682b0d6554e0a0a40fdb56e94c57c75b6bea3e93b69508ae16da";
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
    sha256 = "15e55af55166b8946087ba38bcf8c6fc79108e8393ae96305c7d17c1f54dbf1f";
  };
  uuidd = {
    version = "2.41.5-r1";
    filename = "uuidd-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "2efde37e37a3758b83440d0aa0a5d68aa18dc98eee7f257ad68264e2855215eb";
  };
  uuidgen = {
    version = "2.41.5-r1";
    filename = "uuidgen-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "c0fa9745b3647c27309056030f0244636e89977df9168afb8cb3a053ae124d05";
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
    sha256 = "8455d8c68649a343273bc2b9d35d91862353d494872c715e4ee387d0bddbd64c";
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
    sha256 = "2c7cb082f61296d78f14ee76b95bc08572b83c44146e56ce5a5b14282558e90a";
  };
  valgrind-cachegrind = {
    version = "3.26.0-r1";
    filename = "valgrind-cachegrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-cachegrind-any" ];
    sha256 = "8f6d71e0f8c8338fa4ea4d5f8b3cbf2b98a7490b822ebf555ac2cd3d59d2c018";
  };
  valgrind-callgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-callgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-callgrind-any" ];
    sha256 = "4063b7022c968d4aeaa26a47f6cf1e2f538c3db6c73fb179221cf46122e62ab7";
  };
  valgrind-drd = {
    version = "3.26.0-r1";
    filename = "valgrind-drd-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-drd-any" ];
    sha256 = "0cfc7babe865c51a4bec63228ce69e5bc0713c1628486b8787b644ffa27ebba7";
  };
  valgrind-helgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-helgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-helgrind-any" ];
    sha256 = "a3dce5e26c145b6f7724c72c627bb7da0b10101db46a06d884f79408a04c0e5f";
  };
  valgrind-massif = {
    version = "3.26.0-r1";
    filename = "valgrind-massif-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-massif-any" ];
    sha256 = "1c6fbe60abfd5d0c7a7bf8287871f72f37704ccdf8a3c7f2d01c319e95e962b1";
  };
  valgrind-vgdb = {
    version = "3.26.0-r1";
    filename = "valgrind-vgdb-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-vgdb-any" ];
    sha256 = "dd3dc305528b87639e1efa92261d71c8d3d38457a2107e894b638135eb0ced82";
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
    sha256 = "8d36b9912f0de63847365ae6c75a611feae7c44a0c55e49f5491ebcd60c4d017";
  };
  wdctl = {
    version = "2.41.5-r1";
    filename = "wdctl-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "51db1762276b4fddcf195cd3daeeb317b6f8a35f0170192fefd890289575de3c";
  };
  whereis = {
    version = "2.41.5-r1";
    filename = "whereis-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "53348d75d17c29f05d210926e9a037c39754569aa846506f401b52e8f370d477";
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
    sha256 = "f0c14d6699ca42a3f301e56b66825d6a1cd22e501e4fa2a175a9e270a308ad7f";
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
    sha256 = "500968231889b66b393173f46c9414d072ff62617d056c36ada49c58b80cd5eb";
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
    sha256 = "bbae36ff4367719dba54a9547e28f85fb736069e387c3d1d2ced07099e31f0de";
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
    sha256 = "8b17b47c0c823a30224abb63466b8ae358a14fd4733c219cd8f917045565ec8f";
  };
  wl12xx-firmware = {
    version = "20261019-r1";
    filename = "wl12xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl12xx-firmware-any" ];
    sha256 = "9da6be0f3bd0790bb9e3372e6402a1bba76b1cb48b87f655252f55bc20220c7e";
  };
  wl18xx-firmware = {
    version = "20261019-r1";
    filename = "wl18xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl18xx-firmware-any" ];
    sha256 = "7601e540a5a568f9054c462703d9963c397826348355bf5417f4f5bc1b8c77c0";
  };
  wpa-cli = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-cli-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "4b05bb78c7d31d8439b11abe8d938c5be4590f5a0aa9e57e82e681fbb2ef5910";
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
    sha256 = "b5820de53e095a9bb636a860c8288693ee75f58b365a91095058af6979db2e38";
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
    sha256 = "d6c9aeb309d78a10a1de62505fb030ac55a4e847cda3199d10fc002590b32daa";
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
    sha256 = "dbea1bb3ec81416e1df6ffe1082823d3e1c5a1566ab30f14af43e41cb9b93c1d";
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
    sha256 = "37491c80589423d06f2f1bd9afd70ca894db94da31f6dc0f728c82a6324d875d";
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
    sha256 = "f6e8fb65fd1e3e62f67d4a74cadbfda37454b26a54c768fa5e812d7691e26066";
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
    sha256 = "eb1a76ac7dba9a1e4e51889fb2713643903a87869572d1f200a8afa903ce945f";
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
    sha256 = "f1602b40360543e245e794a327dad95edbdf2a4a1e50ddf87de6bd0ffc357b37";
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
    sha256 = "013fcf5b6f6b874c434ef4d90a58b003a302bbe4fb7d9e6bfec93b7edad384b1";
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
    sha256 = "6bad4f4bfb1c002806bdba799965d4a02594feafacf9dc63bcbd34461f3eee95";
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
    sha256 = "a649133417ed71d2b795825f1f848cfa2f9c616c96001f5c34c947ac262342e0";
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
    sha256 = "8e1b7e4102a4bd858ae33e4938ce42ec2c79c22c5e2578e3f42b676a3ee12e7c";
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
    sha256 = "fb1746df66e13c8f08cb5be072767e525957a702304ea3492b54641e71b75fcd";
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
    sha256 = "f5d211b5dcf11beebde068a53431883ca2442881e6ee6e7fe28e2439ef28bfbf";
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
    sha256 = "5dfbddd4fe2a22cf2ac3fef3e77480f7b3a93c23846786b42f9f20be6a953c9d";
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
    sha256 = "5bdf23b90c8dc2fcadc7a7633523bf5e67d79fb231d69fdba8d19d2a1beaa626";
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
    sha256 = "4e444e293b88242e1060ca9d8bbdc8ba336f1fcdf6dd24be9c014af20ecf9910";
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
    sha256 = "db7de79e397ddcf82ae8f044ea07d0b2a33f6479aaf67ba898c7d7eb4b6a3f79";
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
    sha256 = "720278a0a1743c19a3bfe8957a0ec99d7b258c8529b478b4b2d0a8de1194a723";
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
    sha256 = "6a6d305127eb021c680d5e044fd2777dc8f779d9caca7b601bacee76a17efca4";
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
    sha256 = "52e208174908426fdf0511d9d4ecb70ee55d58b531013d7dd9f1dbba971dbc88";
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
    sha256 = "23b2c4d9bfb57ab220498f37892e638b8d1774e6eb436183b91203157c4e9789";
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
    sha256 = "b0053f70fc91c1a9a86a8101eb9e05c49730aeabace59f2b1fffe82a33b20252";
  };
  wpan-tools = {
    version = "0.10-r1";
    filename = "wpan-tools-0.10-r1.apk";
    depends = [
      "libc"
      "libnl200"
    ];
    provides = [ "wpan-tools-any" ];
    sha256 = "bc6f9845f90a483f1baa19d3bf55d924814944fd8099f7f74efda15f3d6df5b0";
  };
  wwan = {
    version = "2019.04.29-r6";
    filename = "wwan-2019.04.29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wwan-any" ];
    sha256 = "918f0c755f9b934fd97b67aef6b4513450dca48e62e950e4bf73807e28ccdc8b";
  };
  xdp-filter = {
    version = "1.6.3-r2";
    filename = "xdp-filter-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-filter-any" ];
    sha256 = "da84b55398600c43617d04388a4c90029725428643687904711611ced54da71d";
  };
  xdp-loader = {
    version = "1.6.3-r2";
    filename = "xdp-loader-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "d6ad64ceecf3527f4b76baa0d260466d4db434618684c70c9fb8a6120294f5dc";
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
    sha256 = "4f5aeb809c606ab60ac4e5363bbf8c2d8a77392cf4565c3e65180555b2d4d218";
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
    sha256 = "1cd18d39ed7da43476180d4b9504d3349fc5d335f283beeae74103106bebc401";
  };
  zlib-dev = {
    version = "1.3.1-r1";
    filename = "zlib-dev-1.3.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "zlib-dev-any" ];
    sha256 = "4072cefb8af49231e794d2a88420d2418a2e5de8ecf206024d6489c811099f1d";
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
    sha256 = "4d33cdc093c309be2400af1dc1b44ec8b88298a9c30b8cffb6784ebf9d089ef0";
  };
}
