0073830A|mov     eax, [ecx+1050h]
00738310|imul    eax, [esp+arg_0]
00738315|mov     edx, [ecx+1054h]
0073831B|imul    edx, [esp+arg_4]
00738320|add     eax, edx
00738322|add     eax, [ecx+18h]
00738325|mov     edx, [ecx+1058h]
0073832B|add     edx, eax
0073832D|cmp     eax, edx
0073832F|push    ebx
00738330|mov     ebx, [esp+4+arg_8]
00738334|jnb     short loc_738353
00738336|push    esi
00738337|push    edi
00738338|movzx   esi, byte ptr [eax]
0073833B|add     esi, 3
0073833E|shl     esi, 4
00738341|add     esi, ecx
00738343|mov     edi, ebx
00738345|movsd
00738346|movsd
00738347|movsd
00738348|inc     eax
00738349|add     ebx, 10h
0073834C|cmp     eax, edx
0073834E|movsd
0073834F|jb      short loc_738338
00738351|pop     edi
00738352|pop     esi
00738353|cmp     dword ptr [ecx+10h], 0
00738357|jz      short loc_73836A
00738359|mov     eax, [ecx+1058h]
0073835F|shl     eax, 4
00738362|sub     ebx, eax
00738364|push    ebx
00738365|call    sub_735D0A
0073836A|pop     ebx
0073836B|retn    0Ch
