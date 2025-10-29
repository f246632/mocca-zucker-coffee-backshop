#!/bin/bash
urls=(
  "https://lh3.googleusercontent.com/gps-cs-s/AC9h4no0hCfCqigWSw_Bh3rabunY1CR81pJKTxdBa0GMeLpUlCm1p8ujU4YFvHMQHdGV80peMagqiLJrTN2S303Ia-5oXZXydm_hYhuNbVN7Aikk20mEGIBw3PZh2Iof81f1wwhJZqBT=w408-h544-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSxbsR7FrHSCLXQ9P0Badl1DmqEwB5WOPph1Fym1b-euYoxN8UfbkxO_aEaxgxfsX7XFJQHqSmF4yYV27s4fRx_8D1MkIgGHY_A-C8xUoE5LVS2KhEiYV_QDVvYhRVM0aUNfRmBE=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSxlokxAhbQU-2AY8s2jsumYFqN9UP0Wu_XxtR8KCTUNmVdiuIzmmfIDnjPrQv2mt4HUWTkig7EkceIiwnGuFwHil6ZkBiQaG8wYRM4F_HrfERQgmg38vBnT1Fgw4zJzGs-2Rg9C=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSx_WWzYd0jfCUtSOWq8Lk4slO6M24Ny_Zx6oLpnf0mK9aReZsS0bAGmWdE-hKpZXi8slsBJ4vd04D9_xCPLPls6iRtSSTpogp565jvM3F6LrS5aqomjiFFGtNG8Ntuyysigc2d0=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSx-YiilEvhD4J7M2KdJ-ttfxq6RvnjE3Qp1R5SoLUBo-MV5HjWxyZQiWV-6nxbtaO8BzqMRpE-b0K5kxksekYBFz4OQ5d1oM8vUFJdloWEI_0KhRQtUXWexurhjjeFOaA-yBV9q=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSz-6d5GmbabtqBlGuvfo9TfsewGgIslTUinfm43D4wdHPvRvPU-pnt9KtaTwgOXZ2zV1sk3MTR_PinJm90AMf6m-l9SVSEe_EZ97Yh_lfZDQka8SrHOIt9Vpa21zerTZfALviLCzQ=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSyBF-0usrPK8Xq1JG7OwxOWad8XKTCSRykiKTbj0c1aTXIo6FOburwu9TTbcn9pByWM-tv6gQ_-JUeAAsZbGkR3Y_cKrqtLp1w7kk9cm8FJfrw36wKBOvrvNwkdmEMBCKgKvxhf=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSygyX1snke45Dz9nbfpOoPpchmo2JHgYRygCJJ7mqwbnLK4_1gq2mp2vNmlPTfOetXwdJaAhrhJvOBAV2un_IaOQYm5CXHujQN9ng1eaY64dUpMZ0J75i3C8py7jn5Llm5ogRQ=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSzfMuTJkfVboe3lPSITBq-59AF2s5SI0neOUGoELG2XJw0NA5LRpIE8IXfV0kjHUNNd5XQlJV2qe6Ta4lltqisgCnsCCbn2pzX9lqtvikMoGTVgmS9yZOrR1DGSVSJZDMR2Fp4=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSy63ZTEetCX5u8lODmtSeV4l9AiihUlBzJRvIBkhlXoID4iudZRz5K4WdTWAbVKdwcGyYqvNS0vkeir7ILgMa3aWs8zf_rz0A8ZvFuDXYogLxcFXL7pXnZLpBa_8moMORVJn14=w1920-h1080-k-no"
  "https://lh3.googleusercontent.com/gps-cs-s/AG0ilSwdO-3xSRa9yiRkJieX8ydfHMnDTjNA4Yf5sWVreVxilblBIzgEl_2zSRL7Uii6RZO8HRgmlWeFM64AaDZvHLxvs_Fs-2hqQCgBKkSoognMED9n10zeOBDHD62nB3PDDBn-8aU=w1920-h1080-k-no"
)

counter=1
for url in "${urls[@]}"; do
  curl -s -o "image-${counter}.jpg" "$url"
  echo "Downloaded image ${counter}"
  counter=$((counter + 1))
done
