006B1F20|push    ebp
006B1F21|mov     ebp, esp
006B1F23|sub     esp, 1Ch
006B1F26|call    sub_6B4E90
006B1F2B|mov     edx, [eax]
006B1F2D|push    400h
006B1F32|mov     ecx, eax
006B1F34|call    dword ptr [edx+4]
006B1F37|test    eax, eax
006B1F39|mov     ecx, [ebp+arg_0]
006B1F3C|mov     [ecx], eax
006B1F3E|jnz     short loc_6B1F49
006B1F40|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006B1F45|mov     esp, ebp
006B1F47|pop     ebp
006B1F48|retn
006B1F49|push    ebx
006B1F4A|push    esi
006B1F4B|push    edi
006B1F4C|push    400h
006B1F51|push    0
006B1F53|push    eax
006B1F54|call    sub_6B8180
006B1F59|movsx   ecx, [ebp+arg_8]
006B1F5D|xor     eax, eax
006B1F5F|add     esp, 0Ch
006B1F62|test    ecx, ecx
006B1F64|mov     [ebp+var_14], eax
006B1F67|jle     loc_6B209A
006B1F6D|lea     ecx, [ecx+0]
006B1F70|mov     edx, [ebp+arg_0]
006B1F73|mov     ecx, [edx]
006B1F75|mov     edx, [ebp+arg_4]
006B1F78|mov     [ebp+var_C], ecx
006B1F7B|mov     cl, [edx+eax*8+4]
006B1F7F|test    cl, cl
006B1F81|jz      loc_6B208A
006B1F87|cmp     cl, 8
006B1F8A|mov     edi, [edx+eax*8]
006B1F8D|mov     [ebp+var_1C], edi
006B1F90|jbe     loc_6B2053
006B1F96|mov     edx, [ebp+var_C]
006B1F99|add     cl, 0F8h
006B1F9C|mov     esi, edi
006B1F9E|shr     esi, cl
006B1FA0|mov     [ebp+var_5], cl
006B1FA3|and     esi, 0FFh
006B1FA9|mov     edx, [edx+esi*4]
006B1FAC|test    edx, edx
006B1FAE|jnz     loc_6B2047
006B1FB4|call    sub_6B4E90
006B1FB9|mov     edx, [eax]
006B1FBB|push    400h
006B1FC0|mov     ecx, eax
006B1FC2|call    dword ptr [edx+4]
006B1FC5|test    eax, eax
006B1FC7|mov     [ebp+var_10], eax
006B1FCA|jz      loc_6B20A3
006B1FD0|mov     [ebp+var_18], 400h
006B1FD7|mov     [ebp+var_4], 0
006B1FDB|mov     ecx, [ebp+var_18]
006B1FDE|mov     al, [ebp+var_4]
006B1FE1|mov     edi, [ebp+var_10]
006B1FE4|cld
006B1FE5|cmp     ecx, 8
006B1FE8|jbe     short loc_6B202A
006B1FEA|mov     ah, al
006B1FEC|mov     bx, ax
006B1FEF|shl     eax, 10h
006B1FF2|mov     ax, bx
006B1FF5|mov     dl, cl
006B1FF7|and     dl, 3
006B1FFA|shr     ecx, 2
006B1FFD|test    edi, 1
006B2003|jz      short loc_6B200F
006B2005|mov     [edi], al
006B2007|inc     edi
006B2008|dec     dl
006B200A|jns     short loc_6B200F
006B200C|dec     ecx
006B200D|mov     dl, 3
006B200F|test    edi, 2
006B2015|jz      short loc_6B2026
006B2017|mov     [edi], ax
006B201A|add     edi, 2
006B201D|sub     dl, 2
006B2020|jnb     short loc_6B2026
006B2022|dec     ecx
006B2023|add     dl, 4
006B2026|rep stosd
006B2028|mov     cl, dl
006B202A|or      cl, cl
006B202C|jz      short loc_6B2030
006B202E|rep stosb
006B2030|mov     eax, [ebp+var_10]
006B2033|mov     ecx, [ebp+var_C]
006B2036|mov     edi, [ebp+var_1C]
006B2039|mov     [ecx+esi*4], eax
006B203C|mov     cl, [ebp+var_5]
006B203F|mov     [ebp+var_C], eax
006B2042|mov     eax, [ebp+var_14]
006B2045|jmp     short loc_6B204A
006B2047|mov     [ebp+var_C], edx
006B204A|cmp     cl, 8
006B204D|ja      loc_6B1F96
006B2053|movzx   esi, cl
006B2056|or      edx, 0FFFFFFFFh
006B2059|mov     ecx, esi
006B205B|shl     edx, cl
006B205D|mov     ecx, 8
006B2062|sub     ecx, esi
006B2064|not     edx
006B2066|and     edx, edi
006B2068|shl     edx, cl
006B206A|mov     ecx, 8
006B206F|sub     ecx, esi
006B2071|mov     esi, 1
006B2076|shl     esi, cl
006B2078|add     esi, edx
006B207A|cmp     edx, esi
006B207C|jge     short loc_6B208A
006B207E|mov     ecx, [ebp+var_C]
006B2081|lea     edi, [ecx+edx*4]
006B2084|mov     ecx, esi
006B2086|sub     ecx, edx
006B2088|rep stosd
006B208A|movsx   ecx, [ebp+arg_8]
006B208E|inc     eax
006B208F|cmp     eax, ecx
006B2091|mov     [ebp+var_14], eax
006B2094|jl      loc_6B1F70
006B209A|pop     edi
006B209B|pop     esi
006B209C|xor     eax, eax
006B209E|pop     ebx
006B209F|mov     esp, ebp
006B20A1|pop     ebp
006B20A2|retn
006B20A3|mov     edx, [ebp+arg_0]
006B20A6|mov     eax, [edx]
006B20A8|push    eax
006B20A9|call    sub_6B20C0
006B20AE|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006B20B3|add     esp, 4
006B20B6|pop     edi
006B20B7|pop     esi
006B20B8|pop     ebx
006B20B9|mov     esp, ebp
006B20BB|pop     ebp
006B20BC|retn
