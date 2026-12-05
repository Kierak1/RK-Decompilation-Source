007411D0|push    ebx
007411D1|mov     ebx, esp
007411D3|and     esp, 0FFFFFFF0h
007411D6|sub     esp, 10h
007411D9|mov     eax, [ebx+0Ch]
007411DC|mov     edx, [ebx+8]
007411DF|movss   xmm1, dword ptr [eax]
007411E3|movss   xmm3, dword ptr [eax+4]
007411E8|movss   xmm2, dword ptr [eax+8]
007411ED|movaps  xmm4, xmm1
007411F0|mulss   xmm4, xmm1
007411F4|movaps  xmm0, xmm3
007411F7|mulss   xmm0, xmm3
007411FB|addss   xmm4, xmm0
007411FF|movaps  xmm5, xmm2
00741202|mulss   xmm5, xmm2
00741206|addss   xmm4, xmm5
0074120A|movss   xmm6, ds:dword_A78014
00741212|comiss  xmm6, xmm4
00741215|jbe     short loc_741230
00741217|xorps   xmm0, xmm0
0074121A|movss   dword ptr [edx], xmm0
0074121E|movss   dword ptr [edx+4], xmm0
00741223|movss   dword ptr [edx+8], xmm0
00741228|mov     eax, edx
0074122A|mov     esp, ebx
0074122C|pop     ebx
0074122D|retn    8
00741230|movaps  xmm5, xmm4
00741233|rsqrtss xmm5, xmm4
00741237|movss   xmm0, ds:dword_A78010
0074123F|mulss   xmm0, xmm5
00741243|movss   xmm6, ds:dword_A7800C
0074124B|mulss   xmm4, xmm5
0074124F|mulss   xmm4, xmm5
00741253|subss   xmm6, xmm4
00741257|mulss   xmm0, xmm6
0074125B|movaps  xmm4, xmm0
0074125E|mulss   xmm4, xmm1
00741262|movss   dword ptr [edx], xmm4
00741266|movaps  xmm1, xmm0
00741269|mulss   xmm1, xmm3
0074126D|movss   dword ptr [edx+4], xmm1
00741272|mulss   xmm0, xmm2
00741276|movss   dword ptr [edx+8], xmm0
0074127B|mov     eax, edx
0074127D|mov     esp, ebx
0074127F|pop     ebx
00741280|retn    8
