0074369E|push    ebx
0074369F|mov     ebx, esp
007436A1|sub     esp, 58h
007436A4|movss   xmm0, dword ptr [ebx+10h]
007436A9|movss   xmm1, dword ptr [ebx+14h]
007436AE|movss   xmm2, ds:dword_A782E0
007436B6|unpcklps xmm0, xmm1
007436B9|movss   xmm1, dword ptr [ebx+0Ch]
007436BE|lea     eax, [esp+5Ch+var_4C]
007436C2|lea     edx, [esp+5Ch+var_4C]
007436C6|unpcklps xmm2, xmm1
007436C9|lea     ecx, [esp+5Ch+var_3C]
007436CD|shufps  xmm0, xmm2, 11h
007436D1|movaps  [esp+5Ch+var_4C], xmm0
007436D6|mulps   xmm0, ds:xmmword_A782D0
007436DD|mov     [esp+5Ch+var_5C], eax
007436E0|mov     [esp+5Ch+var_58], edx
007436E4|movaps  [esp+5Ch+var_4C], xmm0
007436E9|mov     [esp+5Ch+var_54], ecx
007436ED|call    sub_74D220
007436F2|movaps  xmm0, [esp+5Ch+var_4C]
007436F7|movaps  xmm1, [esp+5Ch+var_3C]
007436FC|movaps  xmm2, xmm0
007436FF|shufps  xmm0, xmm1, 0
00743703|shufps  xmm0, xmm0, 8Ah
00743707|shufps  xmm2, xmm1, 99h
0074370B|movaps  xmm1, xmm0
0074370E|shufps  xmm0, xmm0, 8Ah
00743712|movaps  xmm3, xmm2
00743715|shufps  xmm2, xmm2, 0F7h
00743719|shufps  xmm3, xmm3, 0A8h
0074371D|mulps   xmm1, xmm2
00743720|shufps  xmm2, xmm2, 51h ; 'Q'
00743724|mulps   xmm0, xmm2
00743727|mulps   xmm1, xmm3
0074372A|shufps  xmm3, xmm3, 1
0074372E|mulps   xmm0, xmm3
00743731|movaps  [esp+5Ch+var_4C], xmm1
00743736|xorps   xmm0, ds:xmmword_A782C0
0074373D|addps   xmm1, xmm0
00743740|movaps  [esp+5Ch+var_4C], xmm1
00743745|mov     eax, [ebx+8]
00743748|movups  xmmword ptr [eax], xmm1
0074374B|mov     esp, ebx
0074374D|pop     ebx
0074374E|retn    10h
