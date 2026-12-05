00597350|push    ebx
00597351|mov     ebx, [esp+4+arg_4]
00597355|push    esi
00597356|mov     esi, [esp+8+arg_0]
0059735A|cmp     esi, ebx
0059735C|jz      short loc_597380
0059735E|mov     edi, edi
00597360|mov     eax, [esi]
00597362|test    eax, eax
00597364|jz      short loc_597379
00597366|mov     dword ptr [eax+18h], 0
0059736D|mov     ecx, [esi]
0059736F|test    ecx, ecx
00597371|jz      short loc_597379
00597373|mov     eax, [ecx]
00597375|push    1
00597377|call    dword ptr [eax]
00597379|add     esi, 4
0059737C|cmp     esi, ebx
0059737E|jnz     short loc_597360
00597380|mov     al, [esp+8+arg_8]
00597384|pop     esi
00597385|pop     ebx
00597386|retn
