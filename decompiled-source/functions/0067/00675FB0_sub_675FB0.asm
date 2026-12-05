00675FB0|push    ebx
00675FB1|push    esi
00675FB2|push    edi
00675FB3|mov     edi, eax
00675FB5|mov     esi, edx
00675FB7|cmp     [esi+14h], edi
00675FBA|mov     ebx, ecx
00675FBC|jnb     short loc_675FC5
00675FBE|mov     ecx, esi; this
00675FC0|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
00675FC5|mov     eax, [esi+14h]
00675FC8|sub     eax, edi
00675FCA|cmp     eax, ebx
00675FCC|jnb     short loc_675FD0
00675FCE|mov     ebx, eax
00675FD0|cmp     dword ptr [esi+18h], 10h
00675FD4|jb      short loc_675FDB
00675FD6|mov     esi, [esi+4]
00675FD9|jmp     short loc_675FDE
00675FDB|add     esi, 4
00675FDE|mov     ecx, ebx
00675FE0|mov     eax, ecx
00675FE2|add     esi, edi
00675FE4|mov     edi, [esp+0Ch+arg_0]
00675FE8|shr     ecx, 2
00675FEB|rep movsd
00675FED|mov     ecx, eax
00675FEF|and     ecx, 3
00675FF2|rep movsb
00675FF4|pop     edi
00675FF5|pop     esi
00675FF6|pop     ebx
00675FF7|retn    4
