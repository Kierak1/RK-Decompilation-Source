00741760|push    ebp
00741761|mov     ebp, esp
00741763|mov     eax, [ebp+arg_4]
00741766|movss   xmm0, dword ptr [eax]
0074176A|movss   xmm1, dword ptr [eax+4]
0074176F|movss   xmm2, dword ptr [eax+8]
00741774|movss   xmm3, dword ptr [eax+0Ch]
00741779|movss   xmm4, xmm0
0074177D|movss   xmm5, xmm1
00741781|movss   xmm6, xmm2
00741785|movss   xmm7, xmm3
00741789|mulss   xmm4, xmm0
0074178D|mulss   xmm5, xmm1
00741791|mulss   xmm6, xmm2
00741795|addss   xmm4, xmm5
00741799|mulss   xmm7, xmm3
0074179D|addss   xmm6, xmm7
007417A1|addss   xmm4, xmm6
007417A5|rsqrtss xmm5, xmm4
007417A9|movss   xmm6, xmm5
007417AD|mulss   xmm5, xmm5
007417B1|mulss   xmm4, xmm5
007417B5|movss   xmm5, dword_803300
007417BD|subss   xmm5, xmm4
007417C1|mulss   xmm5, dword_8032F0
007417C9|mulss   xmm5, xmm6
007417CD|mov     eax, [ebp+arg_0]
007417D0|mulss   xmm0, xmm5
007417D4|mulss   xmm1, xmm5
007417D8|movss   dword ptr [eax], xmm0
007417DC|mulss   xmm2, xmm5
007417E0|movss   dword ptr [eax+4], xmm1
007417E5|mulss   xmm3, xmm5
007417E9|movss   dword ptr [eax+8], xmm2
007417EE|movss   dword ptr [eax+0Ch], xmm3
007417F3|mov     eax, [ebp+arg_0]
007417F6|mov     esp, ebp
007417F8|pop     ebp
007417F9|retn    8
