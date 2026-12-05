005C7F40|push    ebx
005C7F41|mov     ebx, [esp+4+arg_0]
005C7F45|test    ebx, ebx
005C7F47|push    esi
005C7F48|mov     esi, ecx
005C7F4A|jl      loc_5C7FF6
005C7F50|movsx   eax, word ptr [esi+10h]
005C7F54|cmp     ebx, eax
005C7F56|jge     loc_5C7FF6
005C7F5C|push    edi
005C7F5D|mov     edi, [esp+0Ch+arg_4]
005C7F61|test    edi, edi
005C7F63|jl      loc_5C7FF5
005C7F69|movsx   ecx, word ptr [esi+12h]
005C7F6D|cmp     edi, ecx
005C7F6F|jge     loc_5C7FF5
005C7F75|mov     edx, [esi]
005C7F77|mov     ecx, esi
005C7F79|call    dword ptr [edx+30h]
005C7F7C|mov     eax, [esi]
005C7F7E|push    edi
005C7F7F|push    ebx
005C7F80|mov     ecx, esi
005C7F82|call    dword ptr [eax+10h]
005C7F85|movsx   ecx, word ptr [esi+14h]
005C7F89|add     ecx, 0FFFFFFF8h; switch 25 cases
005C7F8C|cmp     ecx, 18h
005C7F8F|ja      short def_5C7F98; jumptable 005C7F98 default case, cases 9-15,17-23,25-31
005C7F91|movzx   ecx, ds:byte_5C8010[ecx]
005C7F98|jmp     ds:jpt_5C7F98[ecx*4]; switch jump
005C7F9F|mov     dl, byte ptr [esp+0Ch+arg_8]; jumptable 005C7F98 case 8
005C7FA3|mov     [eax], dl
005C7FA5|mov     edx, [esi]
005C7FA7|mov     ecx, esi
005C7FA9|call    dword ptr [edx+34h]
005C7FAC|pop     edi
005C7FAD|pop     esi
005C7FAE|pop     ebx
005C7FAF|retn    0Ch
005C7FB2|mov     cx, word ptr [esp+0Ch+arg_8]; jumptable 005C7F98 case 16
005C7FB7|mov     [eax], cx
005C7FBA|mov     edx, [esi]
005C7FBC|mov     ecx, esi
005C7FBE|call    dword ptr [edx+34h]
005C7FC1|pop     edi
005C7FC2|pop     esi
005C7FC3|pop     ebx
005C7FC4|retn    0Ch
005C7FC7|mov     ecx, [esp+0Ch+arg_8]; jumptable 005C7F98 case 24
005C7FCB|mov     edx, ecx
005C7FCD|mov     [eax], cl
005C7FCF|shr     edx, 8
005C7FD2|shr     ecx, 10h
005C7FD5|mov     [eax+2], cl
005C7FD8|mov     [eax+1], dl
005C7FDB|mov     edx, [esi]
005C7FDD|mov     ecx, esi
005C7FDF|call    dword ptr [edx+34h]
005C7FE2|pop     edi
005C7FE3|pop     esi
005C7FE4|pop     ebx
005C7FE5|retn    0Ch
005C7FE8|mov     ecx, [esp+0Ch+arg_8]; jumptable 005C7F98 case 32
005C7FEC|mov     [eax], ecx
005C7FEE|mov     edx, [esi]; jumptable 005C7F98 default case, cases 9-15,17-23,25-31
005C7FF0|mov     ecx, esi
005C7FF2|call    dword ptr [edx+34h]
005C7FF5|pop     edi
005C7FF6|pop     esi
005C7FF7|pop     ebx
005C7FF8|retn    0Ch
