00492D50|sub     esp, 28h
00492D53|mov     eax, dword_903A84
00492D58|mov     edx, [esp+28h+arg_0]
00492D5C|push    ebx
00492D5D|push    ebp
00492D5E|mov     ebp, ecx
00492D60|mov     ecx, [eax+4C4h]
00492D66|cmp     edx, ecx
00492D68|push    esi
00492D69|push    edi
00492D6A|mov     [esp+38h+var_18], ebp
00492D6E|jl      short loc_492D7A
00492D70|mov     ecx, [eax+4CCh]
00492D76|cmp     edx, ecx
00492D78|jle     short loc_492D7E
00492D7A|mov     [esp+38h+arg_0], ecx
00492D7E|mov     ecx, [eax+4C8h]
00492D84|mov     edx, [esp+38h+arg_4]
00492D88|cmp     edx, ecx
00492D8A|jge     short loc_492D92
00492D8C|mov     [esp+38h+arg_4], ecx
00492D90|jmp     short loc_492DA0
00492D92|mov     eax, [eax+4D0h]
00492D98|cmp     edx, eax
00492D9A|jle     short loc_492DA0
00492D9C|mov     [esp+38h+arg_4], eax
00492DA0|mov     ecx, dword_8F36D8
00492DA6|mov     eax, [ebp+0]
00492DA9|push    ecx
00492DAA|mov     ecx, ebp
00492DAC|call    dword ptr [eax+70h]
00492DAF|lea     edx, [esp+38h+var_10]
00492DB3|push    edx
00492DB4|lea     eax, [esp+3Ch+arg_0]
00492DB8|call    sub_5E9B60
00492DBD|xor     ebx, ebx
00492DBF|xor     edi, edi
00492DC1|mov     ecx, [ebp+0A8h]
00492DC7|cmp     ecx, ebx
00492DC9|jz      short loc_492E01
00492DCB|mov     eax, [ebp+0ACh]
00492DD1|sub     eax, ecx
00492DD3|sar     eax, 2
00492DD6|cmp     edi, eax
00492DD8|jnb     short loc_492E01
00492DDA|mov     eax, ecx
00492DDC|mov     ecx, [eax+edi*4]
00492DDF|mov     ecx, [ecx+40h]
00492DE2|cmp     ecx, ebx
00492DE4|jz      short loc_492DEB
00492DE6|mov     edx, [ecx]
00492DE8|call    dword ptr [edx+8]
00492DEB|mov     ecx, [ebp+0A8h]
00492DF1|mov     esi, [ecx+edi*4]
00492DF4|push    1
00492DF6|lea     eax, [ebp+44h]
00492DF9|call    sub_486B90
00492DFE|inc     edi
00492DFF|jmp     short loc_492DC1
00492E01|mov     esi, [ebp+0A0h]
00492E07|cmp     esi, ebx
00492E09|jz      loc_493017
00492E0F|test    dword ptr [esi+2Ch], 400000h
00492E16|jz      loc_492FF3
00492E1C|mov     eax, [ebp+0A8h]
00492E22|cmp     eax, ebx
00492E24|jz      short loc_492E2F
00492E26|push    eax; Block
00492E27|call    j__free
00492E2C|add     esp, 4
00492E2F|or      eax, 0FFFFFFFFh
00492E32|push    1
00492E34|mov     [ebp+0A8h], ebx
00492E3A|mov     [ebp+0ACh], ebx
00492E40|mov     [ebp+0B0h], ebx
00492E46|mov     esi, [ebp+0A0h]
00492E4C|mov     [esp+3Ch+var_8], eax
00492E50|mov     [esp+3Ch+var_4], eax
00492E54|mov     edx, [esi]
00492E56|push    1
00492E58|lea     eax, [esp+40h+var_8]
00492E5C|push    eax
00492E5D|mov     ecx, esi
00492E5F|call    dword ptr [edx+3Ch]
00492E62|mov     edx, [esi]
00492E64|mov     ecx, esi
00492E66|call    dword ptr [edx+60h]
00492E69|mov     ecx, [ebp+9Ch]
00492E6F|mov     ecx, [ecx+21Ch]
00492E75|mov     esi, Value
00492E7B|mov     edx, [ebp+0CCh]
00492E81|mov     eax, [esp+38h+var_10]
00492E85|shl     ecx, 1
00492E87|add     esi, ecx
00492E89|cmp     eax, edx
00492E8B|jg      short loc_492E8F
00492E8D|neg     esi
00492E8F|mov     ebx, dword_80928C
00492E95|mov     edi, [esp+38h+var_C]
00492E99|mov     [esp+38h+var_28], esi
00492E9D|mov     esi, [ebp+0D0h]
00492EA3|add     ecx, ebx
00492EA5|cmp     edi, esi
00492EA7|jg      short loc_492EAB
00492EA9|neg     ecx
00492EAB|sub     eax, edx
00492EAD|cdq
00492EAE|idiv    [esp+38h+var_28]
00492EB2|mov     [esp+38h+arg_0], ecx
00492EB6|mov     ecx, eax
00492EB8|mov     eax, edi
00492EBA|sub     eax, esi
00492EBC|cdq
00492EBD|idiv    [esp+38h+arg_0]
00492EC1|mov     edx, [ebp+0CCh]
00492EC7|mov     [esp+38h+var_10], edx
00492ECB|mov     edx, [ebp+0D0h]
00492ED1|inc     ecx
00492ED2|mov     [esp+38h+var_C], edx
00492ED6|mov     [esp+38h+var_20], ecx
00492EDA|mov     dword ptr [esp+38h+var_14], eax
00492EDE|mov     edi, edi
00492EE0|test    eax, eax
00492EE2|jl      loc_492FC2
00492EE8|inc     eax
00492EE9|mov     [esp+38h+var_24], eax
00492EED|lea     ecx, [ecx+0]
00492EF0|mov     ecx, [ebp+9Ch]
00492EF6|lea     eax, [esp+38h+var_10]
00492EFA|push    eax
00492EFB|mov     eax, dword_8F36AC
00492F00|call    sub_492830
00492F05|mov     esi, eax
00492F07|add     esp, 4
00492F0A|test    esi, esi
00492F0C|mov     [esp+38h+var_1C], esi
00492F10|jz      short loc_492F4E
00492F12|mov     edi, [ebp+84h]
00492F18|mov     edx, [edi+4]
00492F1B|add     ebp, 80h
00492F21|lea     ecx, [esp+38h+var_1C]
00492F25|push    ecx
00492F26|push    edx
00492F27|push    edi
00492F28|call    sub_444C10
00492F2D|mov     ecx, 1
00492F32|mov     edx, ebp
00492F34|mov     ebx, eax
00492F36|call    sub_697A80
00492F3B|mov     [edi+4], ebx
00492F3E|mov     eax, [ebx+4]
00492F41|mov     [eax], ebx
00492F43|mov     edx, [esi]
00492F45|mov     ecx, esi
00492F47|call    dword ptr [edx+60h]
00492F4A|mov     ebp, [esp+38h+var_18]
00492F4E|test    esi, esi
00492F50|mov     [esp+38h+var_1C], esi
00492F54|jz      short loc_492FA1
00492F56|mov     edi, [ebp+0A8h]
00492F5C|test    edi, edi
00492F5E|lea     edx, [ebp+0A4h]
00492F64|jnz     short loc_492F6A
00492F66|xor     ecx, ecx
00492F68|jmp     short loc_492F72
00492F6A|mov     ecx, [edx+8]
00492F6D|sub     ecx, edi
00492F6F|sar     ecx, 2
00492F72|test    edi, edi
00492F74|jz      short loc_492F8F
00492F76|mov     eax, [edx+0Ch]
00492F79|sub     eax, edi
00492F7B|sar     eax, 2
00492F7E|cmp     ecx, eax
00492F80|jnb     short loc_492F8F
00492F82|mov     eax, [edx+8]
00492F85|mov     [eax], esi
00492F87|add     eax, 4
00492F8A|mov     [edx+8], eax
00492F8D|jmp     short loc_492FA1
00492F8F|mov     eax, [edx+8]
00492F92|push    eax; Src
00492F93|lea     eax, [esp+3Ch+var_1C]
00492F97|mov     ecx, 1
00492F9C|call    sub_476680
00492FA1|mov     eax, [esp+38h+arg_0]
00492FA5|mov     ecx, [esp+38h+var_C]
00492FA9|add     ecx, eax
00492FAB|mov     eax, [esp+38h+var_24]
00492FAF|dec     eax
00492FB0|mov     [esp+38h+var_C], ecx
00492FB4|mov     [esp+38h+var_24], eax
00492FB8|jnz     loc_492EF0
00492FBE|mov     eax, dword ptr [esp+38h+var_14]
00492FC2|mov     ecx, [esp+38h+var_28]
00492FC6|mov     edx, [esp+38h+var_10]
00492FCA|add     edx, ecx
00492FCC|mov     ecx, [esp+38h+var_20]
00492FD0|mov     [esp+38h+var_10], edx
00492FD4|mov     edx, [ebp+0D0h]
00492FDA|dec     ecx
00492FDB|mov     [esp+38h+var_C], edx
00492FDF|mov     [esp+38h+var_20], ecx
00492FE3|jnz     loc_492EE0
00492FE9|pop     edi
00492FEA|pop     esi
00492FEB|pop     ebp
00492FEC|pop     ebx
00492FED|add     esp, 28h
00492FF0|retn    8
00492FF3|cmp     esi, ebx
00492FF5|jz      short loc_493017
00492FF7|test    dword ptr [esi+2Ch], 800000h
00492FFE|jz      short loc_493017
00493000|mov     eax, [esi]
00493002|push    1
00493004|push    1
00493006|lea     ecx, [esp+40h+var_10]
0049300A|push    ecx
0049300B|mov     ecx, esi
0049300D|call    dword ptr [eax+3Ch]
00493010|mov     edx, [esi]
00493012|mov     ecx, esi
00493014|call    dword ptr [edx+60h]
00493017|pop     edi
00493018|pop     esi
00493019|pop     ebp
0049301A|pop     ebx
0049301B|add     esp, 28h
0049301E|retn    8
