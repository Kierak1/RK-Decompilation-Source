005755E0|mov     ecx, [esi+4]
005755E3|mov     eax, [esp+Block]
005755E7|cmp     eax, [ecx]
005755E9|push    ebx
005755EA|mov     ebx, [esp+4+arg_8]
005755EE|push    ebp
005755EF|mov     ebp, [esp+8+arg_0]
005755F3|jnz     short loc_57562B
005755F5|cmp     ebx, ecx
005755F7|jnz     short loc_57562B
005755F9|mov     eax, [ecx+4]
005755FC|push    eax; Block
005755FD|mov     ecx, esi
005755FF|call    sub_577880
00575604|mov     eax, [esi+4]
00575607|mov     [eax+4], eax
0057560A|mov     eax, [esi+4]
0057560D|mov     dword ptr [esi+8], 0
00575614|mov     [eax], eax
00575616|mov     eax, [esi+4]
00575619|mov     [eax+8], eax
0057561C|mov     ecx, [esi+4]
0057561F|mov     edx, [ecx]
00575621|mov     [ebp+0], edx
00575624|mov     eax, ebp
00575626|pop     ebp
00575627|pop     ebx
00575628|retn    0Ch
0057562B|cmp     eax, ebx
0057562D|jz      short loc_575650
0057562F|push    edi
00575630|lea     edx, [esp+0Ch+Block]
00575634|mov     edi, eax
00575636|call    sub_576730
0057563B|push    edi; Block
0057563C|lea     eax, [esp+10h+arg_0]
00575640|push    eax; int
00575641|push    esi; int
00575642|call    sub_576D00
00575647|mov     eax, [esp+0Ch+Block]
0057564B|cmp     eax, ebx
0057564D|jnz     short loc_575630
0057564F|pop     edi
00575650|mov     [ebp+0], eax
00575653|mov     eax, ebp
00575655|pop     ebp
00575656|pop     ebx
00575657|retn    0Ch
