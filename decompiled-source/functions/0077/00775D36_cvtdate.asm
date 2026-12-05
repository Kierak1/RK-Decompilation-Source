00775D36|push    ebp
00775D37|mov     ebp, esp
00775D39|push    ecx
00775D3A|push    ecx
00775D3B|push    ebx
00775D3C|push    esi
00775D3D|push    edi
00775D3E|mov     edi, [ebp+arg_8]
00775D41|mov     esi, eax
00775D43|mov     eax, edi
00775D45|push    4
00775D47|cdq
00775D48|pop     ebx
00775D49|idiv    ebx
00775D4B|cmp     [ebp+arg_4], 1
00775D4F|jnz     loc_775E3E
00775D55|test    edx, edx
00775D57|mov     [ebp+var_8], edx
00775D5A|jnz     short loc_775D68
00775D5C|mov     eax, edi
00775D5E|push    64h ; 'd'
00775D60|cdq
00775D61|pop     ebx
00775D62|idiv    ebx
00775D64|test    edx, edx
00775D66|jnz     short loc_775D87
00775D68|lea     eax, [edi+76Ch]
00775D6E|cdq
00775D6F|mov     ebx, 190h
00775D74|idiv    ebx
00775D76|test    edx, edx
00775D78|jz      short loc_775D87
00775D7A|mov     eax, esi
00775D7C|shl     eax, 2
00775D7F|mov     esi, dword_8087C4[eax]
00775D85|jmp     short loc_775D92
00775D87|mov     eax, esi
00775D89|shl     eax, 2
00775D8C|mov     esi, dword_808790[eax]
00775D92|mov     [ebp+arg_4], eax
00775D95|lea     eax, [edi+12Bh]
00775D9B|cdq
00775D9C|lea     ebx, [edi-1]
00775D9F|mov     edi, 190h
00775DA4|idiv    edi
00775DA6|push    64h ; 'd'
00775DA8|pop     edi
00775DA9|inc     esi
00775DAA|push    4
00775DAC|mov     [ebp+var_4], eax
00775DAF|mov     eax, ebx
00775DB1|cdq
00775DB2|idiv    edi
00775DB4|mov     edx, [ebp+var_4]
00775DB7|pop     edi
00775DB8|push    7
00775DBA|sub     edx, eax
00775DBC|mov     eax, [ebp+arg_8]
00775DBF|dec     eax
00775DC0|mov     ebx, edx
00775DC2|cdq
00775DC3|idiv    edi
00775DC5|mov     edi, [ebp+arg_8]
00775DC8|mov     edx, edi
00775DCA|imul    edx, 16Dh
00775DD0|add     eax, esi
00775DD2|add     eax, ebx
00775DD4|lea     eax, [edx+eax-63DBh]
00775DDB|cdq
00775DDC|pop     ebx
00775DDD|idiv    ebx
00775DDF|mov     eax, [ebp+arg_C]
00775DE2|imul    eax, 7
00775DE5|sub     eax, edx
00775DE7|add     eax, [ebp+arg_10]
00775DEA|cmp     edx, [ebp+arg_10]
00775DED|jg      short loc_775DF5
00775DEF|lea     esi, [esi+eax-7]
00775DF3|jmp     short loc_775DF7
00775DF5|add     esi, eax
00775DF7|cmp     [ebp+arg_C], 5
00775DFB|jnz     short loc_775E73
00775DFD|cmp     [ebp+var_8], 0
00775E01|jnz     short loc_775E0F
00775E03|mov     eax, edi
00775E05|push    64h ; 'd'
00775E07|cdq
00775E08|pop     ebx
00775E09|idiv    ebx
00775E0B|test    edx, edx
00775E0D|jnz     short loc_775E2C
00775E0F|lea     eax, [edi+76Ch]
00775E15|cdq
00775E16|mov     ebx, 190h
00775E1B|idiv    ebx
00775E1D|test    edx, edx
00775E1F|jz      short loc_775E2C
00775E21|mov     eax, [ebp+arg_4]
00775E24|mov     eax, dword_8087C8[eax]
00775E2A|jmp     short loc_775E35
00775E2C|mov     eax, [ebp+arg_4]
00775E2F|mov     eax, dword_808794[eax]
00775E35|cmp     esi, eax
00775E37|jle     short loc_775E73
00775E39|sub     esi, 7
00775E3C|jmp     short loc_775E73
00775E3E|test    edx, edx
00775E40|jnz     short loc_775E4E
00775E42|mov     eax, edi
00775E44|push    64h ; 'd'
00775E46|cdq
00775E47|pop     ebx
00775E48|idiv    ebx
00775E4A|test    edx, edx
00775E4C|jnz     short loc_775E69
00775E4E|lea     eax, [edi+76Ch]
00775E54|cdq
00775E55|mov     ebx, 190h
00775E5A|idiv    ebx
00775E5C|test    edx, edx
00775E5E|jz      short loc_775E69
00775E60|mov     esi, dword_8087C4[esi*4]
00775E67|jmp     short loc_775E70
00775E69|mov     esi, dword_808790[esi*4]
00775E70|add     esi, [ebp+arg_14]
00775E73|imul    ecx, 3Ch ; '<'
00775E76|add     ecx, [ebp+arg_18]
00775E79|imul    ecx, 3Ch ; '<'
00775E7C|cmp     [ebp+arg_0], 1
00775E80|jnz     short loc_775EA2
00775E82|add     ecx, [ebp+arg_1C]
00775E85|mov     dword_80827C, esi
00775E8B|imul    ecx, 3E8h
00775E91|add     ecx, [ebp+arg_20]
00775E94|mov     dword_808278, edi
00775E9A|mov     dword_808280, ecx
00775EA0|jmp     short loc_775EE9
00775EA2|add     ecx, dword_8081E8
00775EA8|mov     dword_808288, esi
00775EAE|add     ecx, [ebp+arg_1C]
00775EB1|imul    ecx, 3E8h
00775EB7|add     ecx, [ebp+arg_20]
00775EBA|mov     dword_80828C, ecx
00775EC0|jns     short loc_775ECB
00775EC2|add     ecx, 5265C00h
00775EC8|dec     esi
00775EC9|jmp     short loc_775ED7
00775ECB|mov     eax, 5265C00h
00775ED0|cmp     ecx, eax
00775ED2|jl      short loc_775EE3
00775ED4|sub     ecx, eax
00775ED6|inc     esi
00775ED7|mov     dword_80828C, ecx
00775EDD|mov     dword_808288, esi
00775EE3|mov     dword_808284, edi
00775EE9|pop     edi
00775EEA|pop     esi
00775EEB|pop     ebx
00775EEC|leave
00775EED|retn
