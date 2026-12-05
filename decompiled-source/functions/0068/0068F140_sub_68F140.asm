0068F140|push    0FFFFFFFFh
0068F142|push    offset SEH_68F140
0068F147|mov     eax, large fs:0
0068F14D|push    eax
0068F14E|mov     large fs:0, esp
0068F155|sub     esp, 5Ch
0068F158|push    ebx
0068F159|push    esi
0068F15A|push    edi
0068F15B|mov     edi, [esp+74h+arg_0]
0068F15F|mov     [esp+74h+var_68], 0
0068F167|cmp     dword ptr [edi+10h], 18010001h
0068F16E|mov     esi, ecx
0068F170|jnz     short loc_68F1C5
0068F172|lea     ebx, [esp+74h+var_60]
0068F176|call    sub_68F370
0068F17B|xor     ebx, ebx
0068F17D|mov     [esp+74h+var_4], ebx
0068F181|cmp     dword ptr [eax+18h], 10h
0068F185|jb      short loc_68F18C
0068F187|mov     eax, [eax+4]
0068F18A|jmp     short loc_68F18F
0068F18C|add     eax, 4
0068F18F|push    1
0068F191|push    eax; int
0068F192|mov     eax, esi
0068F194|call    sub_6DFDC0
0068F199|mov     [esp+74h+var_4], 0FFFFFFFFh
0068F1A1|cmp     [esp+74h+var_48], 10h
0068F1A6|jb      short loc_68F1B5
0068F1A8|mov     eax, [esp+74h+Block]
0068F1AC|push    eax; Block
0068F1AD|call    j__free
0068F1B2|add     esp, 4
0068F1B5|mov     [esp+74h+var_48], 0Fh
0068F1BD|mov     [esp+74h+var_4C], ebx
0068F1C1|mov     byte ptr [esp+74h+Block], bl
0068F1C5|cmp     dword ptr [edi+10h], 17050011h
0068F1CC|jnz     loc_68F345
0068F1D2|mov     eax, [edi+14h]
0068F1D5|test    eax, eax
0068F1D7|jnz     loc_68F345
0068F1DD|mov     edi, dword_90383C
0068F1E3|mov     eax, [edi+118h]
0068F1E9|mov     ebx, 1
0068F1EE|cmp     eax, ebx
0068F1F0|mov     [esi+1B4h], eax
0068F1F6|jle     loc_68F2E3
0068F1FC|mov     ecx, [edi+124h]
0068F202|cmp     ecx, ebx
0068F204|lea     eax, [edi+0FCh]
0068F20A|jnz     short loc_68F22E
0068F20C|mov     eax, [eax+24h]
0068F20F|mov     eax, [eax]
0068F211|mov     eax, [eax+8]
0068F214|push    0FFFFFFFFh
0068F216|add     eax, 688h
0068F21B|push    0
0068F21D|push    eax
0068F21E|lea     ecx, [esi+198h]
0068F224|call    sub_4019A0
0068F229|jmp     loc_68F2E3
0068F22E|call    sub_598D20
0068F233|test    eax, eax
0068F235|jz      short loc_68F251
0068F237|push    0FFFFFFFFh
0068F239|push    0
0068F23B|add     eax, 688h
0068F240|push    eax
0068F241|lea     ecx, [esi+198h]
0068F247|call    sub_4019A0
0068F24C|jmp     loc_68F2E3
0068F251|mov     edi, [edi+104h]
0068F257|sub     esp, 1Ch
0068F25A|cmp     edi, 3
0068F25D|mov     ecx, esp
0068F25F|jnz     short loc_68F281
0068F261|mov     [esp+90h+var_68], esp
0068F265|push    offset a1477212Units; "[[1477212]]Units[[]]"
0068F26A|call    sub_401DF0
0068F26F|mov     ecx, dword_8E2934
0068F275|push    ecx; int
0068F276|lea     edi, [esp+94h+var_28]
0068F27A|call    Locale_TranslateString
0068F27F|jmp     short loc_68F2A4
0068F281|mov     [esp+90h+var_64], esp
0068F285|push    offset a3754629Buildin; "[[3754629]]Buildings[[]]"
0068F28A|call    sub_401DF0
0068F28F|mov     edx, dword_8E2934
0068F295|push    edx; int
0068F296|lea     edi, [esp+94h+var_60]
0068F29A|call    Locale_TranslateString
0068F29F|mov     ebx, 2
0068F2A4|push    0FFFFFFFFh
0068F2A6|push    0
0068F2A8|mov     [esp+7Ch+var_4], ebx
0068F2AC|push    eax
0068F2AD|lea     ecx, [esi+198h]
0068F2B3|mov     [esp+80h+var_68], ebx
0068F2B7|call    sub_4019A0
0068F2BC|test    bl, 2
0068F2BF|jz      short loc_68F2CD
0068F2C1|lea     ecx, [esp+74h+var_60]; void *
0068F2C5|and     ebx, 0FFFFFFFDh
0068F2C8|call    sub_4018E0
0068F2CD|test    bl, 1
0068F2D0|mov     [esp+74h+var_4], 0FFFFFFFFh
0068F2D8|jz      short loc_68F2E3
0068F2DA|lea     ecx, [esp+74h+var_28]; void *
0068F2DE|call    sub_4018E0
0068F2E3|lea     ebx, [esp+74h+var_44]
0068F2E7|mov     ecx, esi
0068F2E9|call    sub_68F370
0068F2EE|mov     [esp+74h+var_4], 3
0068F2F6|mov     ecx, [eax+18h]
0068F2F9|mov     edi, 10h
0068F2FE|cmp     ecx, edi
0068F300|jb      short loc_68F307
0068F302|mov     eax, [eax+4]
0068F305|jmp     short loc_68F30A
0068F307|add     eax, 4
0068F30A|push    1
0068F30C|push    eax
0068F30D|mov     eax, esi
0068F30F|call    sub_6DFDC0
0068F314|mov     [esp+74h+var_4], 0FFFFFFFFh
0068F31C|cmp     [esp+74h+var_2C], edi
0068F320|jb      short loc_68F32F
0068F322|mov     eax, [esp+74h+var_40]
0068F326|push    eax; Block
0068F327|call    j__free
0068F32C|add     esp, 4
0068F32F|mov     edi, [esp+74h+arg_0]
0068F333|xor     eax, eax
0068F335|mov     [esp+74h+var_2C], 0Fh
0068F33D|mov     [esp+74h+var_30], eax
0068F341|mov     byte ptr [esp+74h+var_40], al
0068F345|push    edi
0068F346|mov     ecx, esi
0068F348|call    sub_6D0350
0068F34D|mov     ecx, [esp+74h+var_C]
0068F351|pop     edi
0068F352|pop     esi
0068F353|mov     large fs:0, ecx
0068F35A|pop     ebx
0068F35B|add     esp, 68h
0068F35E|retn    4
