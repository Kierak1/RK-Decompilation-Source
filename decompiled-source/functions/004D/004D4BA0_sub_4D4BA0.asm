004D4BA0|sub     esp, 34h
004D4BA3|mov     edx, [esp+34h+arg_0]
004D4BA7|add     eax, 8
004D4BAA|push    ebx
004D4BAB|mov     ecx, eax
004D4BAD|push    ebp
004D4BAE|mov     [esp+3Ch+var_14], eax
004D4BB2|mov     eax, [ecx]
004D4BB4|mov     ebp, [ecx+4]
004D4BB7|mov     ebx, [ecx+8]
004D4BBA|push    esi
004D4BBB|mov     esi, [ecx+0Ch]
004D4BBE|mov     ecx, [edx+0F0h]
004D4BC4|cmp     ecx, eax
004D4BC6|push    edi
004D4BC7|jle     short loc_4D4BCB
004D4BC9|mov     eax, ecx
004D4BCB|mov     ecx, [edx+0F4h]
004D4BD1|cmp     ecx, ebp
004D4BD3|jle     short loc_4D4BD7
004D4BD5|mov     ebp, ecx
004D4BD7|mov     ecx, [edx+0F8h]
004D4BDD|cmp     ecx, ebx
004D4BDF|jge     short loc_4D4BE3
004D4BE1|mov     ebx, ecx
004D4BE3|mov     edx, [edx+0FCh]
004D4BE9|cmp     edx, esi
004D4BEB|jge     short loc_4D4BEF
004D4BED|mov     esi, edx
004D4BEF|mov     edx, [esp+44h+arg_4]
004D4BF3|mov     ecx, [edx]
004D4BF5|cdq
004D4BF6|and     edx, 0FFh
004D4BFC|add     eax, edx
004D4BFE|mov     edi, eax
004D4C00|mov     eax, esi
004D4C02|cdq
004D4C03|and     edx, 0FFh
004D4C09|add     eax, edx
004D4C0B|mov     [esp+44h+var_18], ecx
004D4C0F|mov     ecx, eax
004D4C11|mov     eax, ebx
004D4C13|cdq
004D4C14|and     edx, 0FFh
004D4C1A|add     eax, edx
004D4C1C|mov     esi, eax
004D4C1E|mov     eax, ebp
004D4C20|cdq
004D4C21|sar     edi, 8
004D4C24|sar     esi, 8
004D4C27|and     edx, 0FFh
004D4C2D|add     eax, edx
004D4C2F|sub     esi, edi
004D4C31|sar     ecx, 8
004D4C34|sar     eax, 8
004D4C37|inc     esi
004D4C38|cmp     eax, ecx
004D4C3A|ja      loc_4D4E46
004D4C40|imul    esi, 1Ch
004D4C43|mov     ebp, dword_8F3730
004D4C49|mov     [esp+44h+var_20], esi
004D4C4D|mov     esi, eax
004D4C4F|shl     esi, 6
004D4C52|add     esi, edi
004D4C54|imul    esi, 1Ch
004D4C57|mov     edx, edi
004D4C59|shl     edx, 8
004D4C5C|mov     [esp+44h+var_1C], edx
004D4C60|mov     edx, eax
004D4C62|shl     edx, 8
004D4C65|sub     ecx, eax
004D4C67|inc     ecx
004D4C68|mov     [esp+44h+var_24], ecx
004D4C6C|mov     [esp+44h+var_34], edx
004D4C70|mov     [esp+44h+var_28], esi
004D4C74|xor     ecx, ecx
004D4C76|jmp     short loc_4D4C80
004D4C78|mov     edx, [esp+44h+var_34]
004D4C7C|lea     esp, [esp+0]
004D4C80|mov     eax, [esp+44h+arg_0]
004D4C84|mov     ebx, [eax+24h]
004D4C87|mov     eax, [esp+44h+var_20]
004D4C8B|add     ebx, esi
004D4C8D|add     eax, ebx
004D4C8F|mov     [esp+44h+var_2C], eax
004D4C93|mov     eax, [esp+44h+var_1C]
004D4C97|mov     [esp+44h+var_10], eax
004D4C9B|add     eax, 100h
004D4CA0|mov     [esp+44h+var_8], eax
004D4CA4|lea     eax, [edx+100h]
004D4CAA|mov     [esp+44h+var_30], eax
004D4CAE|cmp     ebx, [esp+44h+var_2C]
004D4CB2|jnb     loc_4D4E25
004D4CB8|jmp     short loc_4D4CC0
004D4CBA|align 10h
004D4CC0|mov     esi, [esp+44h+var_18]
004D4CC4|test    [ebx+10h], esi
004D4CC7|jz      loc_4D4DF9
004D4CCD|mov     edi, [esp+44h+var_14]
004D4CD1|mov     eax, [edi]
004D4CD3|cmp     eax, [esp+44h+var_10]
004D4CD7|jg      short loc_4D4CF7
004D4CD9|mov     eax, [esp+44h+var_8]
004D4CDD|cmp     [edi+8], eax
004D4CE0|jl      short loc_4D4CF7
004D4CE2|cmp     [edi+4], edx
004D4CE5|jg      short loc_4D4CF7
004D4CE7|mov     eax, [esp+44h+var_30]
004D4CEB|cmp     [edi+0Ch], eax
004D4CEE|jl      short loc_4D4CF7
004D4CF0|mov     eax, 2
004D4CF5|jmp     short loc_4D4D1F
004D4CF7|mov     eax, [esp+44h+var_10]
004D4CFB|cmp     eax, [edi+8]
004D4CFE|jg      short loc_4D4D1D
004D4D00|mov     eax, [esp+44h+var_8]
004D4D04|cmp     eax, [edi]
004D4D06|jl      short loc_4D4D1D
004D4D08|cmp     edx, [edi+0Ch]
004D4D0B|jg      short loc_4D4D1D
004D4D0D|mov     eax, [esp+44h+var_30]
004D4D11|cmp     eax, [edi+4]
004D4D14|jl      short loc_4D4D1D
004D4D16|mov     eax, 1
004D4D1B|jmp     short loc_4D4D1F
004D4D1D|xor     eax, eax
004D4D1F|dec     eax
004D4D20|jz      short loc_4D4D82
004D4D22|dec     eax
004D4D23|jnz     loc_4D4DF9
004D4D29|mov     eax, [ebx+8]
004D4D2C|cmp     eax, ecx
004D4D2E|jz      loc_4D4DF9
004D4D34|mov     edx, [eax+2Ch]
004D4D37|test    esi, edx
004D4D39|jz      short loc_4D4D79
004D4D3B|test    edx, 800000h
004D4D41|jz      short loc_4D4D79
004D4D43|mov     edx, [esp+44h+arg_4]
004D4D47|mov     edx, [edx+4]
004D4D4A|mov     [eax+3B0h], edx
004D4D50|mov     edx, [ebp+4BCh]
004D4D56|mov     edx, [edx+8]
004D4D59|mov     [eax+3ACh], edx
004D4D5F|mov     dword ptr [eax+3A0h], 0FFFFFFFDh
004D4D69|mov     dword ptr [eax+3A8h], 0FFFFFFFFh
004D4D73|mov     [eax+3A4h], ecx
004D4D79|mov     eax, [eax+34h]
004D4D7C|cmp     eax, ecx
004D4D7E|jnz     short loc_4D4D34
004D4D80|jmp     short loc_4D4DF5
004D4D82|mov     eax, [ebx+8]
004D4D85|cmp     eax, ecx
004D4D87|jz      short loc_4D4DF9
004D4D89|lea     esp, [esp+0]
004D4D90|mov     edx, [eax+24h]
004D4D93|cmp     edx, [edi]
004D4D95|jl      short loc_4D4DEE
004D4D97|cmp     edx, [edi+8]
004D4D9A|jg      short loc_4D4DEE
004D4D9C|mov     edx, [eax+28h]
004D4D9F|cmp     edx, [edi+4]
004D4DA2|jl      short loc_4D4DEE
004D4DA4|cmp     edx, [edi+0Ch]
004D4DA7|jg      short loc_4D4DEE
004D4DA9|mov     edx, [eax+2Ch]
004D4DAC|test    esi, edx
004D4DAE|jz      short loc_4D4DEE
004D4DB0|test    edx, 800000h
004D4DB6|jz      short loc_4D4DEE
004D4DB8|mov     edx, [esp+44h+arg_4]
004D4DBC|mov     edx, [edx+4]
004D4DBF|mov     [eax+3B0h], edx
004D4DC5|mov     edx, [ebp+4BCh]
004D4DCB|mov     edx, [edx+8]
004D4DCE|mov     [eax+3ACh], edx
004D4DD4|mov     dword ptr [eax+3A0h], 0FFFFFFFDh
004D4DDE|mov     dword ptr [eax+3A8h], 0FFFFFFFFh
004D4DE8|mov     [eax+3A4h], ecx
004D4DEE|mov     eax, [eax+34h]
004D4DF1|cmp     eax, ecx
004D4DF3|jnz     short loc_4D4D90
004D4DF5|mov     edx, [esp+44h+var_34]
004D4DF9|mov     edi, [esp+44h+var_10]
004D4DFD|mov     esi, [esp+44h+var_8]
004D4E01|mov     eax, 100h
004D4E06|add     edi, eax
004D4E08|add     esi, eax
004D4E0A|mov     eax, [esp+44h+var_2C]
004D4E0E|add     ebx, 1Ch
004D4E11|cmp     ebx, eax
004D4E13|mov     [esp+44h+var_10], edi
004D4E17|mov     [esp+44h+var_8], esi
004D4E1B|jb      loc_4D4CC0
004D4E21|mov     esi, [esp+44h+var_28]
004D4E25|mov     eax, [esp+44h+var_30]
004D4E29|mov     [esp+44h+var_34], eax
004D4E2D|mov     eax, [esp+44h+var_24]
004D4E31|add     esi, 700h
004D4E37|dec     eax
004D4E38|mov     [esp+44h+var_28], esi
004D4E3C|mov     [esp+44h+var_24], eax
004D4E40|jnz     loc_4D4C78
004D4E46|pop     edi
004D4E47|pop     esi
004D4E48|pop     ebp
004D4E49|pop     ebx
004D4E4A|add     esp, 34h
004D4E4D|retn    8
