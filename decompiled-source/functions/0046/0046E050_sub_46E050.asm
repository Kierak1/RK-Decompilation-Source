0046E050|push    0FFFFFFFFh
0046E052|push    offset SEH_5EB4B0
0046E057|mov     eax, large fs:0
0046E05D|push    eax
0046E05E|mov     large fs:0, esp
0046E065|sub     esp, 44h
0046E068|push    ebx
0046E069|push    ebp
0046E06A|xor     edx, edx
0046E06C|push    esi
0046E06D|xor     esi, esi
0046E06F|mov     [esp+5Ch+var_38], esi
0046E073|mov     [esp+5Ch+var_34], edx
0046E077|mov     [esp+5Ch+var_30], edx
0046E07B|mov     [esp+5Ch+var_4], edx
0046E07F|mov     ecx, dword_A6EF30
0046E085|test    ecx, ecx
0046E087|mov     [esp+5Ch+var_50], edx
0046E08B|jz      loc_46E1C6
0046E091|mov     eax, dword_A6EF34
0046E096|sub     eax, ecx
0046E098|sar     eax, 2
0046E09B|cmp     edx, eax
0046E09D|jnb     loc_46E1C6
0046E0A3|mov     eax, [ecx+edx*4]
0046E0A6|mov     cl, [eax+300h]
0046E0AC|test    cl, cl
0046E0AE|mov     cl, [esp+5Ch+arg_0]
0046E0B2|jz      loc_46E154
0046E0B8|test    cl, cl
0046E0BA|jz      short loc_46E10D
0046E0BC|mov     ecx, [eax+308h]
0046E0C2|mov     edx, [eax+304h]
0046E0C8|mov     eax, [eax+30Ch]
0046E0CE|push    ecx
0046E0CF|push    edx
0046E0D0|lea     ecx, [esp+64h+var_2C]
0046E0D4|push    ecx
0046E0D5|call    sub_5D6C60
0046E0DA|add     esp, 0Ch
0046E0DD|mov     edx, [eax]
0046E0DF|mov     [esp+5Ch+var_4C], edx
0046E0E3|mov     ecx, [eax+4]
0046E0E6|mov     [esp+5Ch+var_48], ecx
0046E0EA|mov     edx, [eax+8]
0046E0ED|mov     [esp+5Ch+var_44], edx
0046E0F1|mov     eax, [eax+0Ch]
0046E0F4|mov     edx, [edi]
0046E0F6|mov     [esp+5Ch+var_40], eax
0046E0FA|lea     eax, [esp+5Ch+var_4C]
0046E0FE|push    eax
0046E0FF|mov     ecx, edi
0046E101|call    dword ptr [edx]
0046E103|mov     edx, [esp+5Ch+var_50]
0046E107|inc     edx
0046E108|jmp     loc_46E07F
0046E10D|mov     ecx, [eax+30Ch]
0046E113|mov     edx, [eax+308h]
0046E119|mov     eax, [eax+304h]
0046E11F|push    ecx
0046E120|push    edx
0046E121|push    eax
0046E122|lea     esi, [esp+68h+var_3C]
0046E126|call    sub_5D6430
0046E12B|mov     esi, [esp+68h+var_38]
0046E12F|add     esp, 0Ch
0046E132|xor     ebp, ebp
0046E134|mov     ebx, esi
0046E136|test    esi, esi
0046E138|jz      short loc_46E103
0046E13A|mov     eax, [esp+5Ch+var_34]
0046E13E|sub     eax, esi
0046E140|sar     eax, 4
0046E143|cmp     ebp, eax
0046E145|jnb     short loc_46E103
0046E147|mov     edx, [edi]
0046E149|push    ebx
0046E14A|mov     ecx, edi
0046E14C|call    dword ptr [edx]
0046E14E|inc     ebp
0046E14F|add     ebx, 10h
0046E152|jmp     short loc_46E136
0046E154|add     eax, 31Ch
0046E159|mov     edx, [eax]
0046E15B|sub     esp, 10h
0046E15E|test    cl, cl
0046E160|mov     ecx, esp
0046E162|mov     [ecx], edx
0046E164|mov     edx, [eax+4]
0046E167|mov     [ecx+4], edx
0046E16A|mov     edx, [eax+8]
0046E16D|mov     eax, [eax+0Ch]
0046E170|mov     [ecx+8], edx
0046E173|mov     [ecx+0Ch], eax
0046E176|jz      short loc_46E18A
0046E178|lea     ecx, [esp+6Ch+var_1C]
0046E17C|push    ecx
0046E17D|call    sub_5D6A80
0046E182|add     esp, 14h
0046E185|jmp     loc_46E0DD
0046E18A|lea     esi, [esp+6Ch+var_3C]
0046E18E|call    sub_5D6610
0046E193|mov     esi, [esp+6Ch+var_38]
0046E197|add     esp, 10h
0046E19A|xor     ebp, ebp
0046E19C|mov     ebx, esi
0046E19E|mov     edi, edi
0046E1A0|test    esi, esi
0046E1A2|jz      loc_46E103
0046E1A8|mov     eax, [esp+5Ch+var_34]
0046E1AC|sub     eax, esi
0046E1AE|sar     eax, 4
0046E1B1|cmp     ebp, eax
0046E1B3|jnb     loc_46E103
0046E1B9|mov     edx, [edi]
0046E1BB|push    ebx
0046E1BC|mov     ecx, edi
0046E1BE|call    dword ptr [edx]
0046E1C0|inc     ebp
0046E1C1|add     ebx, 10h
0046E1C4|jmp     short loc_46E1A0
0046E1C6|test    esi, esi
0046E1C8|jz      short loc_46E1D3
0046E1CA|push    esi; Block
0046E1CB|call    j__free
0046E1D0|add     esp, 4
0046E1D3|mov     ecx, [esp+5Ch+var_C]
0046E1D7|pop     esi
0046E1D8|pop     ebp
0046E1D9|mov     large fs:0, ecx
0046E1E0|pop     ebx
0046E1E1|add     esp, 50h
0046E1E4|retn
