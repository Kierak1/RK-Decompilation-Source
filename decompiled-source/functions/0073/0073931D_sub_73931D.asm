0073931D|mov     eax, [esp+arg_0]
00739321|push    ebx
00739322|mov     ebx, ecx
00739324|mov     ecx, [esp+4+arg_4]
00739328|add     ecx, [ebx+1040h]
0073932E|add     eax, [ebx+1034h]
00739334|push    1
00739336|push    ecx
00739337|push    eax
00739338|mov     ecx, ebx
0073933A|call    sub_738F17
0073933F|test    eax, eax
00739341|jl      short loc_739388
00739343|mov     ecx, [ebx+1058h]
00739349|push    esi
0073934A|mov     esi, [ebx+1030h]
00739350|sub     esi, [ebx+1070h]
00739356|shl     ecx, 4
00739359|shl     esi, 4
0073935C|add     esi, [ebx+106Ch]
00739362|mov     eax, ecx
00739364|push    edi
00739365|mov     edi, [esp+0Ch+arg_8]
00739369|shr     ecx, 2
0073936C|rep movsd
0073936E|mov     ecx, eax
00739370|and     ecx, 3
00739373|rep movsb
00739375|cmp     dword ptr [ebx+10h], 0
00739379|pop     edi
0073937A|pop     esi
0073937B|jz      short loc_739388
0073937D|push    [esp+4+arg_8]
00739381|mov     ecx, ebx
00739383|call    sub_735D0A
00739388|pop     ebx
00739389|retn    0Ch
