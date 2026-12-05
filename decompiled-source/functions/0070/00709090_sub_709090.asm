00709090|push    ebx
00709091|mov     ebx, eax
00709093|mov     eax, [esp+4+arg_0]
00709097|push    edi
00709098|mov     edi, [eax+2A68h]
0070909E|test    edi, edi
007090A0|jz      short loc_70911C
007090A2|mov     edx, [edi]
007090A4|push    esi
007090A5|xor     esi, esi
007090A7|test    edx, edx
007090A9|jle     short loc_70911B
007090AB|mov     eax, [edi+8]
007090AE|mov     ecx, [edi+14h]
007090B1|push    ebp
007090B2|mov     ebp, eax
007090B4|imul    ebp, esi
007090B7|cmp     [ecx+ebp], ebx
007090BA|jz      short loc_7090C6
007090BC|inc     esi
007090BD|cmp     esi, edx
007090BF|jl      short loc_7090B2
007090C1|pop     ebp
007090C2|pop     esi
007090C3|pop     edi
007090C4|pop     ebx
007090C5|retn
007090C6|mov     eax, [edi+10h]
007090C9|test    eax, eax
007090CB|jz      short loc_7090DE
007090CD|mov     ecx, [edi+8]
007090D0|mov     ebx, [edi+14h]
007090D3|imul    ecx, esi
007090D6|add     ecx, ebx
007090D8|push    ecx
007090D9|call    eax
007090DB|add     esp, 4
007090DE|mov     eax, [edi]
007090E0|lea     edx, [eax-1]
007090E3|cmp     esi, edx
007090E5|jge     short loc_70910B
007090E7|mov     ecx, [edi+8]
007090EA|mov     edx, [edi+14h]
007090ED|sub     eax, esi
007090EF|dec     eax
007090F0|imul    eax, ecx
007090F3|push    eax; Size
007090F4|lea     eax, [esi+1]
007090F7|imul    eax, ecx
007090FA|imul    ecx, esi
007090FD|add     eax, edx
007090FF|push    eax; Src
00709100|add     ecx, edx
00709102|push    ecx; void *
00709103|call    _memcpy
00709108|add     esp, 0Ch
0070910B|mov     edx, [edi]
0070910D|mov     eax, [esp+10h+arg_0]
00709111|dec     edx
00709112|mov     [edi], edx
00709114|inc     dword ptr [eax+2A70h]
0070911A|pop     ebp
0070911B|pop     esi
0070911C|pop     edi
0070911D|pop     ebx
0070911E|retn
