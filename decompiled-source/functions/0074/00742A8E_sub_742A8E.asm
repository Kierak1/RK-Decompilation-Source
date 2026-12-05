00742A8E|push    ebx
00742A8F|mov     ebx, esp
00742A91|mov     edx, [ebx+0Ch]
00742A94|mov     eax, [ebx+8]
00742A97|sub     esp, 18h
00742A9A|movss   xmm0, dword ptr [edx]
00742A9E|movss   xmm4, dword ptr [edx+4]
00742AA3|movss   xmm6, dword ptr [edx+8]
00742AA8|movss   xmm1, ds:dword_A781AC
00742AB0|movaps  xmm2, xmm0
00742AB3|mulss   xmm2, xmm2
00742AB7|movaps  xmm3, xmm4
00742ABA|mulss   xmm3, xmm3
00742ABE|addss   xmm2, xmm3
00742AC2|movaps  xmm3, xmm6
00742AC5|mulss   xmm3, xmm3
00742AC9|movaps  xmm5, xmm3
00742ACC|movaps  xmm3, xmm2
00742ACF|addss   xmm3, xmm5
00742AD3|comiss  xmm1, xmm3
00742AD6|jbe     short loc_742AF4
00742AD8|xorps   xmm0, xmm0
00742ADB|movss   dword ptr [eax], xmm0
00742ADF|movss   dword ptr [eax+4], xmm0
00742AE4|movss   dword ptr [eax+8], xmm0
00742AE9|movss   dword ptr [eax+0Ch], xmm0
00742AEE|mov     esp, ebx
00742AF0|pop     ebx
00742AF1|retn    8
00742AF4|movss   xmm1, ds:dword_A781B4
00742AFC|movss   xmm2, ds:dword_A781B0
00742B04|movaps  xmm5, xmm3
00742B07|rsqrtss xmm3, xmm3
00742B0B|mulss   xmm5, xmm3
00742B0F|mulss   xmm2, xmm3
00742B13|mulss   xmm5, xmm3
00742B17|subss   xmm1, xmm5
00742B1B|movaps  xmm3, xmm0
00742B1E|movaps  xmm0, xmm2
00742B21|mulss   xmm0, xmm1
00742B25|movaps  xmm1, xmm0
00742B28|mulss   xmm1, xmm3
00742B2C|movss   dword ptr [eax], xmm1
00742B30|movaps  xmm1, xmm0
00742B33|mulss   xmm1, xmm4
00742B37|movss   dword ptr [eax+4], xmm1
00742B3C|movaps  xmm1, xmm0
00742B3F|mulss   xmm1, xmm6
00742B43|movss   dword ptr [eax+8], xmm1
00742B48|mulss   xmm0, dword ptr [edx+0Ch]
00742B4D|movss   dword ptr [eax+0Ch], xmm0
00742B52|mov     esp, ebx
00742B54|pop     ebx
00742B55|retn    8
