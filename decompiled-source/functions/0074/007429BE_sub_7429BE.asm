007429BE|push    ebx
007429BF|mov     ebx, esp
007429C1|mov     edx, [ebx+0Ch]
007429C4|mov     eax, [ebx+8]
007429C7|sub     esp, 18h
007429CA|movss   xmm0, dword ptr [edx]
007429CE|movss   xmm6, dword ptr [edx+4]
007429D3|movss   xmm5, dword ptr [edx+8]
007429D8|movss   xmm1, ds:dword_A781A0
007429E0|movaps  xmm2, xmm0
007429E3|mulss   xmm2, xmm2
007429E7|movaps  xmm3, xmm6
007429EA|mulss   xmm3, xmm3
007429EE|addss   xmm2, xmm3
007429F2|movaps  xmm3, xmm5
007429F5|mulss   xmm3, xmm3
007429F9|movaps  xmm4, xmm3
007429FC|movaps  xmm3, xmm2
007429FF|addss   xmm3, xmm4
00742A03|comiss  xmm1, xmm3
00742A06|jbe     short loc_742A1F
00742A08|xorps   xmm0, xmm0
00742A0B|movss   dword ptr [eax], xmm0
00742A0F|movss   dword ptr [eax+4], xmm0
00742A14|movss   dword ptr [eax+8], xmm0
00742A19|mov     esp, ebx
00742A1B|pop     ebx
00742A1C|retn    8
00742A1F|movss   xmm1, ds:dword_A781A8
00742A27|movss   xmm2, ds:dword_A781A4
00742A2F|movaps  xmm4, xmm3
00742A32|rsqrtss xmm3, xmm3
00742A36|mulss   xmm4, xmm3
00742A3A|mulss   xmm2, xmm3
00742A3E|mulss   xmm4, xmm3
00742A42|subss   xmm1, xmm4
00742A46|movaps  xmm3, xmm0
00742A49|movaps  xmm0, xmm2
00742A4C|mulss   xmm0, xmm1
00742A50|movaps  xmm1, xmm0
00742A53|mulss   xmm1, xmm3
00742A57|movss   dword ptr [eax], xmm1
00742A5B|movaps  xmm1, xmm0
00742A5E|mulss   xmm1, xmm6
00742A62|movss   dword ptr [eax+4], xmm1
00742A67|mulss   xmm0, xmm5
00742A6B|movss   dword ptr [eax+8], xmm0
00742A70|mov     esp, ebx
00742A72|pop     ebx
00742A73|retn    8
