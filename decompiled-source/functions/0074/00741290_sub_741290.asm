00741290|push    ebx
00741291|mov     ebx, esp
00741293|and     esp, 0FFFFFFF0h
00741296|sub     esp, 10h
00741299|mov     edx, [ebx+0Ch]
0074129C|mov     eax, [ebx+8]
0074129F|movss   xmm1, dword ptr [edx]
007412A3|movss   xmm3, dword ptr [edx+4]
007412A8|movss   xmm2, dword ptr [edx+8]
007412AD|movaps  xmm4, xmm1
007412B0|mulss   xmm4, xmm1
007412B4|movaps  xmm0, xmm3
007412B7|mulss   xmm0, xmm3
007412BB|addss   xmm4, xmm0
007412BF|movaps  xmm5, xmm2
007412C2|mulss   xmm5, xmm2
007412C6|addss   xmm4, xmm5
007412CA|movss   xmm6, ds:dword_A7802C
007412D2|comiss  xmm6, xmm4
007412D5|jbe     short loc_7412F3
007412D7|xorps   xmm0, xmm0
007412DA|movss   dword ptr [eax], xmm0
007412DE|movss   dword ptr [eax+4], xmm0
007412E3|movss   dword ptr [eax+8], xmm0
007412E8|movss   dword ptr [eax+0Ch], xmm0
007412ED|mov     esp, ebx
007412EF|pop     ebx
007412F0|retn    8
007412F3|movaps  xmm5, xmm4
007412F6|rsqrtss xmm5, xmm4
007412FA|movss   xmm0, ds:dword_A78028
00741302|mulss   xmm0, xmm5
00741306|movss   xmm6, ds:dword_A78024
0074130E|mulss   xmm4, xmm5
00741312|mulss   xmm4, xmm5
00741316|subss   xmm6, xmm4
0074131A|mulss   xmm0, xmm6
0074131E|movaps  xmm4, xmm0
00741321|mulss   xmm4, xmm1
00741325|movss   dword ptr [eax], xmm4
00741329|movaps  xmm1, xmm0
0074132C|mulss   xmm1, xmm3
00741330|movss   dword ptr [eax+4], xmm1
00741335|movaps  xmm1, xmm0
00741338|mulss   xmm1, xmm2
0074133C|movss   dword ptr [eax+8], xmm1
00741341|movss   xmm1, dword ptr [edx+0Ch]
00741346|mulss   xmm0, xmm1
0074134A|movss   dword ptr [eax+0Ch], xmm0
0074134F|mov     esp, ebx
00741351|pop     ebx
00741352|retn    8
