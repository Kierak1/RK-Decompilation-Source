0075AED0|sub     esp, 74h
0075AED3|push    esi
0075AED4|mov     esi, [esp+78h+arg_0]
0075AED8|push    edi
0075AED9|push    0FFFFFFFFh
0075AEDB|push    esi
0075AEDC|call    sub_75AB90
0075AEE1|mov     ecx, [esi+58h]
0075AEE4|add     esp, 8
0075AEE7|cmp     ecx, 2
0075AEEA|mov     edi, edx
0075AEEC|mov     [esp+7Ch+var_68], eax
0075AEF0|mov     [esp+7Ch+var_64], edi
0075AEF4|jl      loc_75B3A4
0075AEFA|mov     ecx, [esi+4]
0075AEFD|test    ecx, ecx
0075AEFF|jnz     short loc_75AF0C
0075AF01|pop     edi
0075AF02|mov     eax, 0FFFFFF76h
0075AF07|pop     esi
0075AF08|add     esp, 74h
0075AF0B|retn
0075AF0C|mov     edx, [esp+7Ch+arg_8]
0075AF13|test    edx, edx
0075AF15|jl      loc_75B3A4
0075AF1B|jg      short loc_75AF2C
0075AF1D|mov     ecx, [esp+7Ch+arg_4]
0075AF24|test    ecx, ecx
0075AF26|jb      loc_75B3A4
0075AF2C|cmp     edx, edi
0075AF2E|jg      loc_75B3A4
0075AF34|jl      short loc_75AF43
0075AF36|cmp     [esp+7Ch+arg_4], eax
0075AF3D|ja      loc_75B3A4
0075AF43|push    ebx
0075AF44|push    ebp
0075AF45|mov     ebp, [esi+34h]
0075AF48|dec     ebp
0075AF49|mov     [esp+84h+var_70], ebp
0075AF4D|js      short loc_75AF81
0075AF4F|mov     ecx, [esi+44h]
0075AF52|lea     ebx, [ecx+ebp*8]
0075AF55|mov     ecx, [ebx]
0075AF57|sub     eax, ecx
0075AF59|mov     ecx, [ebx+4]
0075AF5C|sbb     edi, ecx
0075AF5E|cmp     edx, edi
0075AF60|jg      short loc_75AF75
0075AF62|jl      short loc_75AF6D
0075AF64|cmp     [esp+84h+arg_4], eax
0075AF6B|jnb     short loc_75AF75
0075AF6D|dec     ebp
0075AF6E|sub     ebx, 8
0075AF71|test    ebp, ebp
0075AF73|jge     short loc_75AF55
0075AF75|mov     [esp+84h+var_70], ebp
0075AF79|mov     [esp+84h+var_64], edi
0075AF7D|mov     [esp+84h+var_68], eax
0075AF81|mov     ecx, [esp+84h+arg_4]
0075AF88|sub     ecx, eax
0075AF8A|mov     eax, [esi+38h]
0075AF8D|mov     ebx, [eax+ebp*8]
0075AF90|lea     eax, [eax+ebp*8]
0075AF93|sbb     edx, edi
0075AF95|mov     edi, [eax+8]
0075AF98|mov     eax, [esi+44h]
0075AF9B|mov     [esp+84h+var_74], edi
0075AF9F|mov     edi, [eax+ebp*8]
0075AFA2|mov     eax, [eax+ebp*8+4]
0075AFA6|mov     [esp+84h+var_44], eax
0075AFAA|mov     eax, [esp+84h+var_74]
0075AFAE|mov     [esp+84h+var_48], edi
0075AFB2|xor     edi, edi
0075AFB4|cmp     ebx, eax
0075AFB6|mov     [esp+84h+var_60], ecx
0075AFBA|mov     [esp+84h+var_5C], edx
0075AFBE|mov     [esp+84h+var_58], edi
0075AFC2|mov     [esp+84h+var_54], edi
0075AFC6|mov     [esp+84h+var_6C], ebx
0075AFCA|jge     loc_75B183
0075AFD0|jmp     short loc_75AFE0
0075AFD2|mov     ecx, [esp+84h+var_60]
0075AFD6|mov     edx, [esp+84h+var_5C]
0075AFDA|mov     edi, [esp+84h+var_58]
0075AFDE|mov     edi, edi
0075AFE0|mov     eax, [esp+84h+var_74]
0075AFE4|sub     eax, ebx
0075AFE6|cmp     eax, 2134h
0075AFEB|jge     short loc_75AFF1
0075AFED|mov     edi, ebx
0075AFEF|jmp     short loc_75B02C
0075AFF1|mov     ebp, edx
0075AFF3|mov     edx, [esp+84h+var_54]
0075AFF7|sub     ecx, edi
0075AFF9|sbb     ebp, edx
0075AFFB|cdq
0075AFFC|push    edx
0075AFFD|push    eax
0075AFFE|push    ebp
0075AFFF|push    ecx
0075B000|call    __allmul
0075B005|mov     ecx, [esp+84h+var_48]
0075B009|mov     ebp, [esp+84h+var_54]
0075B00D|sub     ecx, edi
0075B00F|mov     edi, [esp+84h+var_44]
0075B013|sbb     edi, ebp
0075B015|push    edi
0075B016|push    ecx
0075B017|push    edx
0075B018|push    eax
0075B019|call    __alldiv
0075B01E|lea     edi, [eax+ebx-2134h]
0075B025|cmp     edi, ebx
0075B027|jg      short loc_75B02C
0075B029|lea     edi, [ebx+1]
0075B02C|mov     ecx, [esi]
0075B02E|test    ecx, ecx
0075B030|jz      short loc_75B060
0075B032|mov     eax, edi
0075B034|cdq
0075B035|push    0
0075B037|push    edx
0075B038|mov     ebp, eax
0075B03A|push    ebp
0075B03B|push    ecx
0075B03C|mov     [esp+94h+var_4C], edx
0075B040|call    dword ptr [esi+2B2h]
0075B046|mov     edx, [esp+94h+var_4C]
0075B04A|lea     eax, [esi+18h]
0075B04D|push    eax
0075B04E|mov     [esi+8], ebp
0075B051|mov     [esi+0Ch], edx
0075B054|call    sub_75C4F0
0075B059|add     esp, 14h
0075B05C|lea     esp, [esp+0]
0075B060|mov     ecx, [esp+84h+var_74]
0075B064|sub     ecx, edi
0075B066|push    ecx
0075B067|lea     edx, [esp+88h+var_30]
0075B06B|push    edx
0075B06C|call    sub_75A0E0
0075B071|mov     ebp, eax
0075B073|add     esp, 8
0075B076|cmp     ebp, 0FFFFFF80h
0075B079|jz      loc_75B354
0075B07F|test    ebp, ebp
0075B081|jge     short loc_75B0AB
0075B083|lea     eax, [ebx+1]
0075B086|cmp     edi, eax
0075B088|jle     loc_75B17F
0075B08E|test    edi, edi
0075B090|jz      loc_75B354
0075B096|sub     edi, 2134h
0075B09C|cmp     edi, ebx
0075B09E|jg      loc_75B129
0075B0A4|mov     edi, eax
0075B0A6|jmp     loc_75B129
0075B0AB|lea     edx, [esp+84h+var_30]
0075B0AF|push    edx
0075B0B0|call    sub_75BCA0
0075B0B5|mov     ecx, eax
0075B0B7|mov     eax, [esp+88h+var_5C]
0075B0BB|add     esp, 4
0075B0BE|cmp     edx, eax
0075B0C0|mov     [esp+84h+var_34], edx
0075B0C4|jg      short loc_75B102
0075B0C6|jl      short loc_75B0CE
0075B0C8|cmp     ecx, [esp+84h+var_60]
0075B0CC|jnb     short loc_75B102
0075B0CE|mov     ebx, [esi+8]
0075B0D1|mov     eax, ebx
0075B0D3|mov     [esp+84h+var_58], ecx
0075B0D7|mov     ecx, [esp+84h+var_60]
0075B0DB|mov     [esp+84h+var_54], edx
0075B0DF|cdq
0075B0E0|sub     ecx, eax
0075B0E2|mov     eax, [esp+84h+var_5C]
0075B0E6|sbb     eax, edx
0075B0E8|test    eax, eax
0075B0EA|mov     [esp+84h+var_6C], ebp
0075B0EE|jg      loc_75B175
0075B0F4|jl      short loc_75B0FE
0075B0F6|cmp     ecx, 0AC44h
0075B0FC|ja      short loc_75B175
0075B0FE|mov     edi, ebx
0075B100|jmp     short loc_75B159
0075B102|lea     eax, [ebx+1]
0075B105|cmp     edi, eax
0075B107|jle     short loc_75B17F
0075B109|mov     eax, [esp+84h+var_74]
0075B10D|cdq
0075B10E|cmp     eax, [esi+8]
0075B111|jnz     short loc_75B165
0075B113|cmp     edx, [esi+0Ch]
0075B116|jnz     short loc_75B165
0075B118|sub     edi, 2134h
0075B11E|cmp     edi, ebx
0075B120|mov     [esp+84h+var_74], ebp
0075B124|jg      short loc_75B129
0075B126|lea     edi, [ebx+1]
0075B129|mov     ecx, [esi]
0075B12B|test    ecx, ecx
0075B12D|jz      short loc_75B159
0075B12F|mov     eax, edi
0075B131|cdq
0075B132|push    0
0075B134|push    edx
0075B135|mov     ebp, eax
0075B137|push    ebp
0075B138|push    ecx
0075B139|mov     [esp+94h+var_4C], edx
0075B13D|call    dword ptr [esi+2B2h]
0075B143|mov     eax, [esp+94h+var_4C]
0075B147|lea     ecx, [esi+18h]
0075B14A|push    ecx
0075B14B|mov     [esi+0Ch], eax
0075B14E|mov     [esi+8], ebp
0075B151|call    sub_75C4F0
0075B156|add     esp, 14h
0075B159|cmp     ebx, [esp+84h+var_74]
0075B15D|jl      loc_75B060
0075B163|jmp     short loc_75B17F
0075B165|mov     edx, [esp+84h+var_34]
0075B169|mov     [esp+84h+var_74], ebp
0075B16D|mov     [esp+84h+var_48], ecx
0075B171|mov     [esp+84h+var_44], edx
0075B175|cmp     ebx, [esp+84h+var_74]
0075B179|jl      loc_75AFD2
0075B17F|mov     ebp, [esp+84h+var_70]
0075B183|lea     edi, [esi+74h]
0075B186|push    edi
0075B187|call    sub_75BE50
0075B18C|lea     eax, [esi+1DAh]
0075B192|push    eax
0075B193|call    sub_75D380
0075B198|lea     ecx, [esi+242h]
0075B19E|push    ecx
0075B19F|call    sub_75CFF0
0075B1A4|fld     ds:dbl_7E4290
0075B1AA|mov     ecx, [esi]
0075B1AC|fstp    qword ptr [esi+64h]
0075B1AF|fld     ds:dbl_7E4290
0075B1B5|add     esp, 0Ch
0075B1B8|test    ecx, ecx
0075B1BA|fstp    qword ptr [esi+6Ch]
0075B1BD|mov     dword ptr [esi+58h], 2
0075B1C4|jz      short loc_75B1F2
0075B1C6|mov     eax, [esp+84h+var_6C]
0075B1CA|cdq
0075B1CB|push    0
0075B1CD|push    edx
0075B1CE|mov     ebx, eax
0075B1D0|push    ebx
0075B1D1|push    ecx
0075B1D2|mov     [esp+94h+var_34], edx
0075B1D6|call    dword ptr [esi+2B2h]
0075B1DC|mov     edx, [esp+94h+var_34]
0075B1E0|lea     eax, [esi+18h]
0075B1E3|push    eax
0075B1E4|mov     [esi+8], ebx
0075B1E7|mov     [esi+0Ch], edx
0075B1EA|call    sub_75C4F0
0075B1EF|add     esp, 14h
0075B1F2|lea     ecx, [esp+84h+var_48]
0075B1F6|push    0FFFFFFFFh
0075B1F8|push    ecx
0075B1F9|call    sub_75A0E0
0075B1FE|add     esp, 8
0075B201|test    eax, eax
0075B203|jge     short loc_75B212
0075B205|pop     ebp
0075B206|pop     ebx
0075B207|pop     edi
0075B208|mov     eax, 0FFFFFFFEh
0075B20D|pop     esi
0075B20E|add     esp, 74h
0075B211|retn
0075B212|lea     edx, [esp+84h+var_48]
0075B216|push    edx
0075B217|call    sub_75BD80
0075B21C|push    eax
0075B21D|push    edi
0075B21E|mov     [esi+5Ch], eax
0075B221|mov     [esi+60h], ebp
0075B224|call    sub_75BDE0
0075B229|push    edi
0075B22A|call    sub_75C510
0075B22F|lea     eax, [esp+94h+var_48]
0075B233|push    eax
0075B234|push    edi
0075B235|mov     dword ptr [esi+58h], 3
0075B23C|call    sub_75C210
0075B241|lea     ecx, [esp+9Ch+var_20]
0075B245|push    ecx
0075B246|push    edi
0075B247|call    sub_75C6B0
0075B24C|mov     ebp, eax
0075B24E|add     esp, 20h
0075B251|test    ebp, ebp
0075B253|jz      short loc_75B28C
0075B255|jl      loc_75B354
0075B25B|mov     eax, [esp+84h+var_10]
0075B25F|mov     ecx, [esp+84h+var_C]
0075B263|mov     edx, eax
0075B265|and     edx, ecx
0075B267|cmp     edx, 0FFFFFFFFh
0075B26A|jnz     loc_75B301
0075B270|push    0
0075B272|push    edi
0075B273|call    sub_75C560
0075B278|lea     eax, [esp+8Ch+var_20]
0075B27C|push    eax
0075B27D|push    edi
0075B27E|call    sub_75C6B0
0075B283|mov     ebp, eax
0075B285|add     esp, 10h
0075B288|test    ebp, ebp
0075B28A|jnz     short loc_75B255
0075B28C|lea     ecx, [esp+84h+var_48]
0075B290|push    ecx
0075B291|mov     eax, esi
0075B293|call    sub_75A1B0
0075B298|mov     ebp, eax
0075B29A|add     esp, 4
0075B29D|test    ebp, ebp
0075B29F|jl      loc_75B354
0075B2A5|lea     edx, [esp+84h+var_48]
0075B2A9|push    edx
0075B2AA|call    sub_75BCA0
0075B2AF|add     esp, 4
0075B2B2|cmp     edx, 0FFFFFFFFh
0075B2B5|jg      short loc_75B2EF
0075B2B7|jl      short loc_75B2BE
0075B2B9|cmp     eax, 0FFFFFFFFh
0075B2BC|ja      short loc_75B2EF
0075B2BE|lea     eax, [esp+84h+var_48]
0075B2C2|push    eax
0075B2C3|call    sub_75BC70
0075B2C8|add     esp, 4
0075B2CB|test    eax, eax
0075B2CD|jz      short loc_75B2EF
0075B2CF|mov     eax, ebp
0075B2D1|cdq
0075B2D2|lea     ecx, [esp+84h+var_48]
0075B2D6|mov     [esi+8], eax
0075B2D9|push    ecx
0075B2DA|mov     eax, esi
0075B2DC|mov     [esi+0Ch], edx
0075B2DF|call    sub_75A1B0
0075B2E4|mov     ebp, eax
0075B2E6|add     esp, 4
0075B2E9|test    ebp, ebp
0075B2EB|jge     short loc_75B2A5
0075B2ED|jmp     short loc_75B354
0075B2EF|push    ebp
0075B2F0|push    esi
0075B2F1|call    sub_75AC00
0075B2F6|add     esp, 8
0075B2F9|pop     ebp
0075B2FA|pop     ebx
0075B2FB|pop     edi
0075B2FC|pop     esi
0075B2FD|add     esp, 74h
0075B300|retn
0075B301|mov     edi, [esp+84h+var_68]
0075B305|mov     edx, [esp+84h+var_64]
0075B309|add     eax, edi
0075B30B|mov     edi, [esp+84h+arg_8]
0075B312|adc     ecx, edx
0075B314|mov     edx, ecx
0075B316|cmp     edx, edi
0075B318|mov     [esi+50h], eax
0075B31B|mov     [esi+54h], ecx
0075B31E|jg      short loc_75B34F
0075B320|jl      short loc_75B32B
0075B322|cmp     eax, [esp+84h+arg_4]
0075B329|ja      short loc_75B34F
0075B32B|push    0FFFFFFFFh
0075B32D|push    esi
0075B32E|call    sub_75AB90
0075B333|add     esp, 8
0075B336|cmp     edi, edx
0075B338|jg      short loc_75B34F
0075B33A|jl      short loc_75B345
0075B33C|cmp     [esp+84h+arg_4], eax
0075B343|ja      short loc_75B34F
0075B345|pop     ebp
0075B346|pop     ebx
0075B347|pop     edi
0075B348|xor     eax, eax
0075B34A|pop     esi
0075B34B|add     esp, 74h
0075B34E|retn
0075B34F|mov     ebp, 0FFFFFF7Fh
0075B354|or      eax, 0FFFFFFFFh
0075B357|lea     ecx, [esi+74h]
0075B35A|push    ecx
0075B35B|mov     [esi+50h], eax
0075B35E|mov     [esi+54h], eax
0075B361|call    sub_75BE50
0075B366|lea     edx, [esi+1DAh]
0075B36C|push    edx
0075B36D|call    sub_75D380
0075B372|lea     eax, [esi+242h]
0075B378|push    eax
0075B379|call    sub_75CFF0
0075B37E|fld     ds:dbl_7E4290
0075B384|add     esp, 0Ch
0075B387|fstp    qword ptr [esi+64h]
0075B38A|fld     ds:dbl_7E4290
0075B390|mov     eax, ebp
0075B392|pop     ebp
0075B393|fstp    qword ptr [esi+6Ch]
0075B396|pop     ebx
0075B397|pop     edi
0075B398|mov     dword ptr [esi+58h], 2
0075B39F|pop     esi
0075B3A0|add     esp, 74h
0075B3A3|retn
0075B3A4|pop     edi
0075B3A5|mov     eax, 0FFFFFF7Dh
0075B3AA|pop     esi
0075B3AB|add     esp, 74h
0075B3AE|retn
