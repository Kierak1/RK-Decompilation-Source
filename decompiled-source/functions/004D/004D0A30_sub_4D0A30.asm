004D0A30|mov     eax, [esp+arg_4]
004D0A34|sub     esp, 48h
004D0A37|push    ebp
004D0A38|mov     ebp, dword_8F3768
004D0A3E|push    esi
004D0A3F|push    edi
004D0A40|mov     edi, [esp+54h+arg_8]
004D0A44|mov     ecx, edi
004D0A46|shr     ecx, 4
004D0A49|imul    ecx, [ebp+54h]
004D0A4D|mov     edx, eax
004D0A4F|shr     edx, 9
004D0A52|add     ecx, edx
004D0A54|mov     edx, [ebp+44h]
004D0A57|mov     esi, eax
004D0A59|lea     ecx, [edx+ecx*4]
004D0A5C|mov     edx, [ecx]
004D0A5E|shr     esi, 4
004D0A61|and     esi, 1Fh
004D0A64|mov     ecx, esi
004D0A66|shr     edx, cl
004D0A68|test    dl, 1
004D0A6B|jnz     short loc_4D0A7F
004D0A6D|mov     ecx, [esp+54h+arg_0]
004D0A71|mov     [ecx+4], edi
004D0A74|pop     edi
004D0A75|pop     esi
004D0A76|mov     [ecx], eax
004D0A78|mov     eax, ecx
004D0A7A|pop     ebp
004D0A7B|add     esp, 48h
004D0A7E|retn
004D0A7F|or      ecx, 0FFFFFFFFh
004D0A82|mov     edx, 1
004D0A87|xor     edi, edi
004D0A89|mov     [esp+54h+var_40], ecx
004D0A8D|mov     [esp+54h+var_3C], ecx
004D0A91|mov     [esp+54h+var_34], ecx
004D0A95|mov     [esp+54h+var_30], edx
004D0A99|mov     [esp+54h+var_2C], ecx
004D0A9D|mov     [esp+54h+var_28], ecx
004D0AA1|mov     [esp+54h+var_20], edx
004D0AA5|mov     [esp+54h+var_18], ecx
004D0AA9|mov     ecx, [ebp+54h]
004D0AAC|mov     [esp+54h+var_14], edx
004D0AB0|mov     [esp+54h+var_C], edx
004D0AB4|mov     [esp+54h+var_8], edx
004D0AB8|mov     [esp+54h+var_4], edx
004D0ABC|mov     edx, [ebp+44h]
004D0ABF|push    ebx
004D0AC0|mov     [esp+58h+var_38], edi
004D0AC4|mov     [esp+58h+var_24], edi
004D0AC8|mov     [esp+58h+var_1C], edi
004D0ACC|mov     [esp+58h+var_10], edi
004D0AD0|mov     ebx, 10h
004D0AD5|mov     [esp+58h+var_48], ecx
004D0AD9|mov     [esp+58h+var_44], edx
004D0ADD|lea     ecx, [ecx+0]
004D0AE0|mov     ecx, [esp+edi*8+58h+var_40]
004D0AE4|mov     esi, [esp+edi*8+58h+var_3C]
004D0AE8|imul    ecx, ebx
004D0AEB|imul    esi, ebx
004D0AEE|lea     edx, [ecx+eax]
004D0AF1|mov     ecx, [esp+58h+arg_8]
004D0AF5|add     ecx, esi
004D0AF7|shr     ecx, 4
004D0AFA|imul    ecx, [esp+58h+var_48]
004D0AFF|mov     esi, edx
004D0B01|shr     esi, 9
004D0B04|shr     edx, 4
004D0B07|add     ecx, esi
004D0B09|mov     esi, [esp+58h+var_44]
004D0B0D|and     edx, 1Fh
004D0B10|mov     ebp, edx
004D0B12|mov     edx, [esi+ecx*4]
004D0B15|lea     esi, [esi+ecx*4]
004D0B18|mov     ecx, ebp
004D0B1A|shr     edx, cl
004D0B1C|test    dl, 1
004D0B1F|jz      short loc_4D0B2E
004D0B21|inc     edi
004D0B22|cmp     edi, 8
004D0B25|jl      short loc_4D0AE0
004D0B27|add     ebx, 10h
004D0B2A|xor     edi, edi
004D0B2C|jmp     short loc_4D0AE0
004D0B2E|mov     ecx, [esp+edi*8+58h+var_40]
004D0B32|mov     edx, [esp+edi*8+58h+var_3C]
004D0B36|imul    ecx, ebx
004D0B39|lea     edi, [esp+edi*8+58h+var_40]
004D0B3D|imul    edx, ebx
004D0B40|add     ecx, eax
004D0B42|mov     eax, [esp+58h+arg_0]
004D0B46|pop     ebx
004D0B47|mov     [eax], ecx
004D0B49|mov     ecx, [esp+54h+arg_8]
004D0B4D|pop     edi
004D0B4E|add     edx, ecx
004D0B50|pop     esi
004D0B51|mov     [eax+4], edx
004D0B54|pop     ebp
004D0B55|add     esp, 48h
004D0B58|retn
