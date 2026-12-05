004D1EA0|push    ebp
004D1EA1|mov     ebp, esp
004D1EA3|and     esp, 0FFFFFFF8h
004D1EA6|sub     esp, 24h
004D1EA9|push    ebx
004D1EAA|push    esi
004D1EAB|mov     esi, ecx
004D1EAD|mov     eax, [esi]
004D1EAF|push    edi
004D1EB0|lea     ecx, [esp+30h+var_10]
004D1EB4|push    ecx
004D1EB5|mov     ecx, esi
004D1EB7|call    dword ptr [eax+40h]
004D1EBA|mov     edx, [eax]
004D1EBC|cmp     edx, dword_815248
004D1EC2|jnz     short loc_4D1ED3
004D1EC4|mov     eax, [eax+4]
004D1EC7|cmp     eax, dword_81524C
004D1ECD|jz      loc_4D1FFF
004D1ED3|mov     edi, [ebp+arg_0]
004D1ED6|mov     ecx, [esi+2Ch]
004D1ED9|and     ecx, [edi+18h]
004D1EDC|test    ecx, 0FFFFh
004D1EE2|jz      short loc_4D1EEF
004D1EE4|mov     al, 1
004D1EE6|pop     edi
004D1EE7|pop     esi
004D1EE8|pop     ebx
004D1EE9|mov     esp, ebp
004D1EEB|pop     ebp
004D1EEC|retn    4
004D1EEF|mov     edx, dword_8F3730
004D1EF5|mov     eax, [edx+6488h]
004D1EFB|mov     cl, [eax+0CCh]
004D1F01|test    cl, cl
004D1F03|jz      short loc_4D1F21
004D1F05|push    0
004D1F07|mov     eax, edi
004D1F09|mov     ecx, esi
004D1F0B|call    sub_5D4800
004D1F10|add     esp, 4
004D1F13|neg     al
004D1F15|sbb     eax, eax
004D1F17|inc     eax
004D1F18|pop     edi
004D1F19|pop     esi
004D1F1A|pop     ebx
004D1F1B|mov     esp, ebp
004D1F1D|pop     ebp
004D1F1E|retn    4
004D1F21|mov     ecx, [esi+3Ch]
004D1F24|mov     edx, [ecx+21Ch]
004D1F2A|mov     eax, [esi]
004D1F2C|lea     ecx, [esp+30h+var_18]
004D1F30|push    ecx
004D1F31|mov     ecx, esi
004D1F33|mov     dword ptr [esp+34h+var_20], edx
004D1F37|call    dword ptr [eax+40h]
004D1F3A|mov     ebx, dword_8F3768
004D1F40|mov     edx, [esi]
004D1F42|mov     edi, [edi+8]
004D1F45|lea     eax, [esp+30h+var_8]
004D1F49|push    eax
004D1F4A|mov     ecx, esi
004D1F4C|add     ebx, 0ECh
004D1F52|call    dword ptr [edx+40h]
004D1F55|mov     edx, [ebx]
004D1F57|mov     ecx, edi
004D1F59|call    sub_5024E0
004D1F5E|test    al, al
004D1F60|jnz     short loc_4D1EE4
004D1F62|fild    dword ptr [esp+30h+var_20]
004D1F66|mov     edi, dword_8F3768
004D1F6C|mov     [esp+30h+var_24], 0
004D1F74|fstp    [esp+30h+var_20]
004D1F78|jmp     short loc_4D1F80
004D1F7A|align 10h
004D1F80|fild    [esp+30h+var_24]
004D1F84|fmul    ds:dbl_7E4420
004D1F8A|fld     st
004D1F8C|fsin
004D1F8E|fmul    [esp+30h+var_20]
004D1F92|call    __ftol2
004D1F97|fcos
004D1F99|mov     esi, eax
004D1F9B|add     esi, [esp+30h+var_18]
004D1F9F|mov     dword ptr [esp+30h+var_10], esi
004D1FA3|fmul    [esp+30h+var_20]
004D1FA7|call    __ftol2
004D1FAC|mov     edx, [esp+30h+var_14]
004D1FB0|mov     ecx, [edi+0F0h]
004D1FB6|add     eax, edx
004D1FB8|cmp     esi, ecx
004D1FBA|mov     [esp+30h+var_C], eax
004D1FBE|jl      short loc_4D1FF1
004D1FC0|cmp     esi, [edi+0F8h]
004D1FC6|jg      short loc_4D1FF1
004D1FC8|cmp     eax, [edi+0F4h]
004D1FCE|jl      short loc_4D1FF1
004D1FD0|cmp     eax, [edi+0FCh]
004D1FD6|jg      short loc_4D1FF1
004D1FD8|mov     ecx, [ebp+arg_0]
004D1FDB|mov     ecx, [ecx+8]
004D1FDE|mov     edx, [ebx]
004D1FE0|lea     eax, [esp+30h+var_10]
004D1FE4|call    sub_5024E0
004D1FE9|test    al, al
004D1FEB|jnz     loc_4D1EE4
004D1FF1|mov     eax, [esp+30h+var_24]
004D1FF5|inc     eax
004D1FF6|cmp     eax, 0Ah
004D1FF9|mov     [esp+30h+var_24], eax
004D1FFD|jl      short loc_4D1F80
004D1FFF|pop     edi
004D2000|pop     esi
004D2001|xor     al, al
004D2003|pop     ebx
004D2004|mov     esp, ebp
004D2006|pop     ebp
004D2007|retn    4
