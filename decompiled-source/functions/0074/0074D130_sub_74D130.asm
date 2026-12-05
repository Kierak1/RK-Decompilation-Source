0074D130|movaps  xmm1, xmm0
0074D133|pand    xmm0, xmmword_8039E0
0074D13B|pand    xmm1, xmmword_8039D0
0074D143|movaps  xmm2, xmm0
0074D146|mulps   xmm0, xmmword_8039C0
0074D14D|movaps  xmm4, xmmword_8039B0
0074D154|addps   xmm0, xmmword_8039A0
0074D15B|movaps  xmm3, xmm0
0074D15E|subps   xmm0, xmmword_8039A0
0074D165|mulps   xmm4, xmm0
0074D168|subps   xmm2, xmm4
0074D16B|shufps  xmm4, xmm4, 39h ; '9'
0074D16F|subps   xmm2, xmm4
0074D172|shufps  xmm4, xmm4, 39h ; '9'
0074D176|subps   xmm2, xmm4
0074D179|shufps  xmm4, xmm4, 39h ; '9'
0074D17D|subps   xmm2, xmm4
0074D180|movaps  xmm4, xmm2
0074D183|mulps   xmm4, xmm4
0074D186|andps   xmm3, xmmword_803990
0074D18D|movaps  xmm0, xmm3
0074D190|movaps  xmm7, xmm3
0074D193|andps   xmm0, xmmword_803980
0074D19A|psubd   xmm3, xmm0
0074D19E|paddd   xmm7, xmm0
0074D1A2|pand    xmm3, xmmword_803970
0074D1AA|pand    xmm7, xmmword_803970
0074D1B2|pslld   xmm3, 1Eh
0074D1B7|pslld   xmm7, 1Eh
0074D1BC|pxor    xmm3, xmm1
0074D1C0|pslld   xmm0, 1Eh
0074D1C5|pxor    xmm1, xmm1
0074D1C9|cmpneqps xmm0, xmm1
0074D1CD|movaps  xmm5, xmmword_803960
0074D1D4|mulps   xmm5, xmm4
0074D1D7|addps   xmm5, xmmword_803950
0074D1DE|mulps   xmm5, xmm4
0074D1E1|addps   xmm5, xmmword_803940
0074D1E8|mulps   xmm5, xmm4
0074D1EB|addps   xmm5, xmmword_803930
0074D1F2|unpcklps xmm2, xmm4
0074D1F5|mulps   xmm5, xmm2
0074D1F8|addps   xmm5, xmmword_803920
0074D1FF|movaps  xmm2, xmm0
0074D202|andps   xmm0, xmm5
0074D205|andnps  xmm2, xmm5
0074D208|shufps  xmm2, xmm2, 0B1h
0074D20C|orps    xmm0, xmm2
0074D20F|unpcklps xmm7, xmm3
0074D212|xorps   xmm0, xmm7
0074D215|retn    10h
