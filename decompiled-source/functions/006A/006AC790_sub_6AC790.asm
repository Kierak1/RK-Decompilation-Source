006AC790|push    ebx
006AC791|mov     ebx, [esp+4+arg_0]
006AC795|test    ebx, ebx
006AC797|push    esi
006AC798|mov     esi, ecx
006AC79A|jl      loc_6AC845
006AC7A0|cmp     ebx, [esi+8]
006AC7A3|jge     loc_6AC845
006AC7A9|push    edi
006AC7AA|mov     edi, [esp+0Ch+arg_4]
006AC7AE|test    edi, edi
006AC7B0|jl      loc_6AC844
006AC7B6|cmp     edi, [esi+0Ch]
006AC7B9|jge     loc_6AC844
006AC7BF|mov     ecx, [esi+4]
006AC7C2|call    sub_6B4800
006AC7C7|mov     eax, [esi]
006AC7C9|push    edi
006AC7CA|push    ebx
006AC7CB|mov     ecx, esi
006AC7CD|call    dword ptr [eax+10h]
006AC7D0|movsx   ecx, word ptr [esi+10h]
006AC7D4|add     ecx, 0FFFFFFF8h; switch 25 cases
006AC7D7|cmp     ecx, 18h
006AC7DA|ja      short def_6AC7E3; jumptable 006AC7E3 default case, cases 9-15,17-23,25-31
006AC7DC|movzx   ecx, ds:byte_6AC860[ecx]
006AC7E3|jmp     ds:jpt_6AC7E3[ecx*4]; switch jump
006AC7EA|mov     dl, byte ptr [esp+0Ch+arg_8]; jumptable 006AC7E3 case 8
006AC7EE|mov     [eax], dl
006AC7F0|mov     ecx, [esi+4]
006AC7F3|call    sub_6B49E0
006AC7F8|pop     edi
006AC7F9|pop     esi
006AC7FA|pop     ebx
006AC7FB|retn    0Ch
006AC7FE|mov     cx, word ptr [esp+0Ch+arg_8]; jumptable 006AC7E3 case 16
006AC803|mov     [eax], cx
006AC806|mov     ecx, [esi+4]
006AC809|call    sub_6B49E0
006AC80E|pop     edi
006AC80F|pop     esi
006AC810|pop     ebx
006AC811|retn    0Ch
006AC814|mov     ecx, [esp+0Ch+arg_8]; jumptable 006AC7E3 case 24
006AC818|mov     edx, ecx
006AC81A|mov     [eax], cl
006AC81C|shr     ecx, 10h
006AC81F|shr     edx, 8
006AC822|mov     [eax+1], dl
006AC825|mov     [eax+2], cl
006AC828|mov     ecx, [esi+4]
006AC82B|call    sub_6B49E0
006AC830|pop     edi
006AC831|pop     esi
006AC832|pop     ebx
006AC833|retn    0Ch
006AC836|mov     ecx, [esp+0Ch+arg_8]; jumptable 006AC7E3 case 32
006AC83A|mov     [eax], ecx
006AC83C|mov     ecx, [esi+4]; jumptable 006AC7E3 default case, cases 9-15,17-23,25-31
006AC83F|call    sub_6B49E0
006AC844|pop     edi
006AC845|pop     esi
006AC846|pop     ebx
006AC847|retn    0Ch
