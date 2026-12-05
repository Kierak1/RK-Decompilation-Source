004A1D20|push    ebx
004A1D21|mov     ebx, [esp+4+arg_4]
004A1D25|push    ebp
004A1D26|mov     ebp, [esp+8+arg_0]
004A1D2A|push    esi
004A1D2B|mov     esi, [edi+4]
004A1D2E|test    esi, esi
004A1D30|jz      short loc_4A1D4E
004A1D32|mov     ecx, [edi+8]
004A1D35|sub     ecx, esi
004A1D37|mov     eax, 66666667h
004A1D3C|imul    ecx
004A1D3E|sar     edx, 3
004A1D41|mov     eax, edx
004A1D43|shr     eax, 1Fh
004A1D46|add     eax, edx
004A1D48|mov     [esp+0Ch+arg_0], eax
004A1D4C|jnz     short loc_4A1D52
004A1D4E|xor     esi, esi
004A1D50|jmp     short loc_4A1D67
004A1D52|mov     ecx, ebx
004A1D54|sub     ecx, esi
004A1D56|mov     eax, 66666667h
004A1D5B|imul    ecx
004A1D5D|sar     edx, 3
004A1D60|mov     esi, edx
004A1D62|shr     esi, 1Fh
004A1D65|add     esi, edx
004A1D67|mov     ecx, [esp+0Ch+arg_8]
004A1D6B|push    ecx; int
004A1D6C|push    1; int
004A1D6E|push    ebx; int
004A1D6F|push    edi; Block
004A1D70|call    sub_4A2900
004A1D75|mov     eax, [edi+4]
004A1D78|lea     edx, [esi+esi*4]
004A1D7B|lea     ecx, [eax+edx*4]
004A1D7E|pop     esi
004A1D7F|mov     [ebp+0], ecx
004A1D82|mov     eax, ebp
004A1D84|pop     ebp
004A1D85|pop     ebx
004A1D86|retn    0Ch
