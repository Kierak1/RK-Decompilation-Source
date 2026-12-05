004CDEC0|push    0FFFFFFFFh
004CDEC2|push    offset SEH_4CDEC0
004CDEC7|mov     eax, large fs:0
004CDECD|push    eax
004CDECE|mov     large fs:0, esp
004CDED5|sub     esp, 0A4h
004CDEDB|push    edi
004CDEDC|mov     edi, [esp+0B4h+arg_4]
004CDEE3|mov     eax, [edi]
004CDEE5|push    offset aBonus; "bonus"
004CDEEA|push    eax; String1
004CDEEB|mov     [esp+0BCh+var_74], ecx
004CDEEF|call    __stricmp
004CDEF4|add     esp, 8
004CDEF7|test    eax, eax
004CDEF9|jnz     loc_4CE231
004CDEFF|push    ebx
004CDF00|xor     ebx, ebx
004CDF02|push    ebp
004CDF03|mov     eax, 0Fh
004CDF08|push    esi
004CDF09|mov     [esp+0C0h+var_78], eax
004CDF0D|mov     [esp+0C0h+var_7C], ebx
004CDF11|mov     byte ptr [esp+0C0h+var_8C], bl
004CDF15|mov     [esp+0C0h+var_4], ebx
004CDF1C|mov     [esp+0C0h+var_94], eax
004CDF20|mov     [esp+0C0h+var_98], ebx
004CDF24|mov     byte ptr [esp+0C0h+var_A8], bl
004CDF28|mov     byte ptr [esp+0C0h+var_4], 1
004CDF30|mov     eax, [edi+20h]
004CDF33|xor     esi, esi
004CDF35|cmp     eax, ebx
004CDF37|mov     [esp+0C0h+var_B0], 0FFFFFFFFh
004CDF3F|jbe     loc_4CE134
004CDF45|mov     ecx, [edi+esi*8+24h]
004CDF49|push    offset aAttacker; "attacker"
004CDF4E|push    ecx; String1
004CDF4F|mov     ebp, 1
004CDF54|call    __stricmp
004CDF59|add     esp, 8
004CDF5C|test    eax, eax
004CDF5E|jnz     loc_4CDFE4
004CDF64|mov     ecx, [edi+esi*8+28h]
004CDF68|lea     edx, [esp+0C0h+var_60]
004CDF6C|push    edx
004CDF6D|call    sub_6E91B0
004CDF72|add     esp, 4
004CDF75|mov     byte ptr [esp+0C0h+var_4], 2
004CDF7D|cmp     dword ptr [eax+18h], 10h
004CDF81|jb      short loc_4CDF88
004CDF83|mov     edx, [eax+4]
004CDF86|jmp     short loc_4CDF8B
004CDF88|lea     edx, [eax+4]
004CDF8B|mov     eax, edx
004CDF8D|lea     ebp, [eax+1]
004CDF90|mov     cl, [eax]
004CDF92|inc     eax
004CDF93|cmp     cl, bl
004CDF95|jnz     short loc_4CDF90
004CDF97|sub     eax, ebp
004CDF99|push    eax
004CDF9A|push    edx
004CDF9B|lea     ecx, [esp+0C8h+var_90]
004CDF9F|call    sub_401B20
004CDFA4|mov     byte ptr [esp+0C0h+var_4], 1
004CDFAC|mov     eax, [esp+0C0h+var_48]
004CDFB0|mov     ebp, 10h
004CDFB5|cmp     eax, ebp
004CDFB7|jb      short loc_4CDFC6
004CDFB9|mov     eax, [esp+0C0h+Block]
004CDFBD|push    eax; Block
004CDFBE|call    j__free
004CDFC3|add     esp, 4
004CDFC6|mov     eax, [edi+20h]
004CDFC9|inc     esi
004CDFCA|cmp     esi, eax
004CDFCC|mov     [esp+0C0h+var_48], 0Fh
004CDFD4|mov     [esp+0C0h+var_4C], ebx
004CDFD8|mov     byte ptr [esp+0C0h+Block], bl
004CDFDC|jnb     loc_4CE128
004CDFE2|xor     ebp, ebp
004CDFE4|mov     ecx, [edi+esi*8+24h]
004CDFE8|push    offset aDefender; "defender"
004CDFED|push    ecx; String1
004CDFEE|call    __stricmp
004CDFF3|add     esp, 8
004CDFF6|test    eax, eax
004CDFF8|jnz     loc_4CE08D
004CDFFE|mov     ecx, [edi+esi*8+28h]
004CE002|lea     edx, [esp+0C0h+var_44]
004CE006|push    edx
004CE007|call    sub_6E91B0
004CE00C|add     esp, 4
004CE00F|mov     byte ptr [esp+0C0h+var_4], 3
004CE017|cmp     dword ptr [eax+18h], 10h
004CE01B|jb      short loc_4CE022
004CE01D|mov     edx, [eax+4]
004CE020|jmp     short loc_4CE025
004CE022|lea     edx, [eax+4]
004CE025|mov     eax, edx
004CE027|lea     ebp, [eax+1]
004CE02A|lea     ebx, [ebx+0]
004CE030|mov     cl, [eax]
004CE032|inc     eax
004CE033|cmp     cl, bl
004CE035|jnz     short loc_4CE030
004CE037|sub     eax, ebp
004CE039|push    eax
004CE03A|push    edx
004CE03B|lea     ecx, [esp+0C8h+var_AC]
004CE03F|call    sub_401B20
004CE044|mov     byte ptr [esp+0C0h+var_4], 1
004CE04C|cmp     [esp+0C0h+var_2C], 10h
004CE054|jb      short loc_4CE066
004CE056|mov     eax, [esp+0C0h+var_40]
004CE05D|push    eax; Block
004CE05E|call    j__free
004CE063|add     esp, 4
004CE066|mov     eax, [edi+20h]
004CE069|inc     esi
004CE06A|cmp     esi, eax
004CE06C|mov     [esp+0C0h+var_2C], 0Fh
004CE077|mov     [esp+0C0h+var_30], ebx
004CE07E|mov     byte ptr [esp+0C0h+var_40], bl
004CE085|jnb     loc_4CE123
004CE08B|xor     ebp, ebp
004CE08D|mov     ecx, [edi+esi*8+24h]
004CE091|push    offset aBonus; "bonus"
004CE096|push    ecx; String1
004CE097|call    __stricmp
004CE09C|add     esp, 8
004CE09F|test    eax, eax
004CE0A1|jnz     short loc_4CE116
004CE0A3|mov     ecx, [edi+esi*8+28h]
004CE0A7|lea     edx, [esp+0C0h+var_28]
004CE0AE|push    edx
004CE0AF|call    sub_6E91B0
004CE0B4|mov     ecx, [eax+18h]
004CE0B7|mov     ebp, 10h
004CE0BC|add     esp, 4
004CE0BF|cmp     ecx, ebp
004CE0C1|jb      short loc_4CE0C8
004CE0C3|mov     eax, [eax+4]
004CE0C6|jmp     short loc_4CE0CB
004CE0C8|add     eax, 4
004CE0CB|push    eax; String
004CE0CC|call    _atol
004CE0D1|mov     [esp+0C4h+var_B0], eax
004CE0D5|mov     eax, [esp+0C4h+var_10]
004CE0DC|add     esp, 4
004CE0DF|cmp     eax, ebp
004CE0E1|jb      short loc_4CE0F3
004CE0E3|mov     eax, [esp+0C0h+var_24]
004CE0EA|push    eax; Block
004CE0EB|call    j__free
004CE0F0|add     esp, 4
004CE0F3|mov     eax, [edi+20h]
004CE0F6|inc     esi
004CE0F7|cmp     esi, eax
004CE0F9|mov     [esp+0C0h+var_10], 0Fh
004CE104|mov     [esp+0C0h+var_14], ebx
004CE10B|mov     byte ptr [esp+0C0h+var_24], bl
004CE112|jnb     short loc_4CE123
004CE114|xor     ebp, ebp
004CE116|mov     eax, [edi+20h]
004CE119|add     esi, ebp
004CE11B|cmp     esi, eax
004CE11D|jb      loc_4CDF45
004CE123|mov     ebp, 10h
004CE128|cmp     [esp+0C0h+var_78], ebp
004CE12C|jb      short loc_4CE139
004CE12E|mov     edx, [esp+0C0h+var_8C]
004CE132|jmp     short loc_4CE13D
004CE134|mov     ebp, 10h
004CE139|lea     edx, [esp+0C0h+var_8C]
004CE13D|mov     ecx, dword_86C708
004CE143|call    sub_417320
004CE148|mov     edx, [esp+0C0h+var_A8]
004CE14C|mov     esi, eax
004CE14E|cmp     [esp+0C0h+var_94], ebp
004CE152|jnb     short loc_4CE158
004CE154|lea     edx, [esp+0C0h+var_A8]
004CE158|mov     ecx, dword_86C708
004CE15E|call    sub_417320
004CE163|cmp     esi, ebx
004CE165|jz      loc_4CE1F1
004CE16B|cmp     eax, ebx
004CE16D|jz      loc_4CE1F1
004CE173|mov     ecx, [esp+0C0h+var_B0]
004CE177|cmp     ecx, ebx
004CE179|jl      short loc_4CE1F1
004CE17B|mov     [esp+0C0h+var_64], ecx
004CE17F|mov     [esp+0C0h+var_68], eax
004CE183|mov     eax, [esp+0C0h+var_74]
004CE187|lea     ecx, [esp+0C0h+var_6C]
004CE18B|push    ecx
004CE18C|lea     edx, [esp+0C4h+var_74]
004CE190|push    edx
004CE191|add     eax, 4
004CE194|push    eax
004CE195|mov     [esp+0CCh+var_6C], esi
004CE199|call    sub_4CE430
004CE19E|cmp     [esp+0C0h+var_94], ebp
004CE1A2|jb      short loc_4CE1B1
004CE1A4|mov     ecx, [esp+0C0h+var_A8]
004CE1A8|push    ecx; Block
004CE1A9|call    j__free
004CE1AE|add     esp, 4
004CE1B1|cmp     [esp+0C0h+var_78], ebp
004CE1B5|mov     [esp+0C0h+var_94], 0Fh
004CE1BD|mov     [esp+0C0h+var_98], ebx
004CE1C1|mov     byte ptr [esp+0C0h+var_A8], bl
004CE1C5|jb      short loc_4CE1D4
004CE1C7|mov     edx, [esp+0C0h+var_8C]
004CE1CB|push    edx; Block
004CE1CC|call    j__free
004CE1D1|add     esp, 4
004CE1D4|xor     eax, eax
004CE1D6|pop     esi
004CE1D7|pop     ebp
004CE1D8|pop     ebx
004CE1D9|pop     edi
004CE1DA|mov     ecx, [esp+0B0h+var_C]
004CE1E1|mov     large fs:0, ecx
004CE1E8|add     esp, 0B0h
004CE1EE|retn    8
004CE1F1|cmp     [esp+0C0h+var_94], ebp
004CE1F5|mov     esi, off_80A880; "INVALIDFORMAT"
004CE1FB|jb      short loc_4CE20A
004CE1FD|mov     eax, [esp+0C0h+var_A8]
004CE201|push    eax; Block
004CE202|call    j__free
004CE207|add     esp, 4
004CE20A|cmp     [esp+0C0h+var_78], ebp
004CE20E|mov     [esp+0C0h+var_94], 0Fh
004CE216|mov     [esp+0C0h+var_98], ebx
004CE21A|mov     byte ptr [esp+0C0h+var_A8], bl
004CE21E|jb      short loc_4CE22D
004CE220|mov     ecx, [esp+0C0h+var_8C]
004CE224|push    ecx; Block
004CE225|call    j__free
004CE22A|add     esp, 4
004CE22D|mov     eax, esi
004CE22F|jmp     short loc_4CE1D6
004CE231|mov     ecx, [esp+0B4h+var_C]
004CE238|xor     eax, eax
004CE23A|pop     edi
004CE23B|mov     large fs:0, ecx
004CE242|add     esp, 0B0h
004CE248|retn    8
