006C7C70|sub     esp, 124h
006C7C76|mov     eax, [esp+124h+arg_0]
006C7C7D|push    ebx
006C7C7E|push    ebp
006C7C7F|mov     ebp, [esp+12Ch+arg_4]
006C7C86|push    esi
006C7C87|mov     esi, ecx
006C7C89|mov     ecx, [ebp+0]
006C7C8C|mov     edx, [esi+98h]
006C7C92|push    edi
006C7C93|mov     [esp+134h+var_124], eax
006C7C97|lea     ebx, [esi+98h]
006C7C9D|push    0
006C7C9F|lea     eax, [esp+138h+var_124]
006C7CA3|mov     [esp+138h+var_18], ecx
006C7CAA|push    eax
006C7CAB|mov     ecx, ebx
006C7CAD|call    dword ptr [edx+4]
006C7CB0|mov     edi, eax
006C7CB2|test    edi, edi
006C7CB4|jz      loc_6C7D77
006C7CBA|dec     word ptr [edi+0Ah]
006C7CBE|cmp     word ptr [edi+0Ah], 0
006C7CC3|jnz     short loc_6C7D04
006C7CC5|mov     eax, [esi+0CCh]
006C7CCB|mov     ecx, [edi+4]
006C7CCE|cmp     eax, ecx
006C7CD0|jbe     short loc_6C7D21
006C7CD2|test    byte ptr [edi+8], 4
006C7CD6|jnz     short loc_6C7D21
006C7CD8|sub     eax, ecx
006C7CDA|push    eax
006C7CDB|call    sub_6C7DB0
006C7CE0|test    byte ptr [edi+8], 2
006C7CE4|jnz     short loc_6C7CF4
006C7CE6|mov     eax, [esi+54h]
006C7CE9|mov     edx, [esi+48h]
006C7CEC|lea     ecx, [esi+48h]
006C7CEF|push    eax
006C7CF0|push    edi
006C7CF1|call    dword ptr [edx+4]
006C7CF4|mov     ecx, [edi+4]
006C7CF7|add     [esi+0C8h], ecx
006C7CFD|mov     dword ptr [ebp+0], 0
006C7D04|mov     eax, [esp+134h+arg_0]
006C7D0B|add     eax, 0FFFFFFF9h; switch 7 cases
006C7D0E|cmp     eax, 6
006C7D11|ja      short def_6C7D1A; jumptable 006C7D1A default case, cases 8,11,12
006C7D13|movzx   eax, ds:byte_6C7DA0[eax]
006C7D1A|jmp     ds:jpt_6C7D1A[eax*4]; switch jump
006C7D21|test    byte ptr [edi+8], 2
006C7D25|jnz     short loc_6C7D31
006C7D27|mov     edx, [esi+68h]
006C7D2A|lea     ecx, [esi+68h]
006C7D2D|push    edi
006C7D2E|call    dword ptr [edx+10h]
006C7D31|mov     eax, [ebx]
006C7D33|push    edi
006C7D34|mov     ecx, ebx
006C7D36|call    dword ptr [eax+10h]
006C7D39|mov     edx, [esi+0Ch]
006C7D3C|lea     ecx, [esi+0Ch]
006C7D3F|push    edi
006C7D40|call    dword ptr [edx+0Ch]
006C7D43|mov     ecx, [esi+8]
006C7D46|mov     edx, [esp+134h+arg_0]
006C7D4D|mov     eax, [ecx]
006C7D4F|push    ebp
006C7D50|push    edx
006C7D51|call    dword ptr [eax+0Ch]
006C7D54|pop     edi
006C7D55|pop     esi
006C7D56|pop     ebp
006C7D57|pop     ebx
006C7D58|add     esp, 124h
006C7D5E|retn    8
006C7D61|mov     dword ptr [ebp+0], 0; jumptable 006C7D1A cases 7,9,10,13
006C7D68|pop     edi; jumptable 006C7D1A default case, cases 8,11,12
006C7D69|pop     esi
006C7D6A|pop     ebp
006C7D6B|xor     eax, eax
006C7D6D|pop     ebx
006C7D6E|add     esp, 124h
006C7D74|retn    8
006C7D77|mov     ecx, [esi+8]
006C7D7A|mov     eax, [esp+134h+arg_0]
006C7D81|mov     edx, [ecx]
006C7D83|push    ebp
006C7D84|push    eax
006C7D85|call    dword ptr [edx+0Ch]
006C7D88|pop     edi
006C7D89|pop     esi
006C7D8A|pop     ebp
006C7D8B|pop     ebx
006C7D8C|add     esp, 124h
006C7D92|retn    8
