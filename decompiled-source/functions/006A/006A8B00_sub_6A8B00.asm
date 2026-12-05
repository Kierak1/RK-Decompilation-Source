006A8B00|sub     esp, 184h
006A8B06|push    esi
006A8B07|push    edi
006A8B08|push    0
006A8B0A|mov     esi, ecx
006A8B0C|push    0
006A8B0E|lea     ecx, [esp+194h+var_180]
006A8B12|push    ecx
006A8B13|mov     edi, eax
006A8B15|mov     eax, [edi]
006A8B17|push    17Ch
006A8B1C|lea     edx, [esp+19Ch+var_17C]
006A8B20|push    edx
006A8B21|mov     ecx, edi
006A8B23|call    dword ptr [eax+1Ch]
006A8B26|cmp     dword ptr [esp+18Ch+var_180], 17Ch
006A8B2E|jnz     loc_6A8BDB
006A8B34|cmp     [esp+18Ch+var_178], 0FFFFFFFEh
006A8B39|jnz     loc_6A8BDB
006A8B3F|mov     eax, dword ptr [esp+18Ch+var_17C]
006A8B43|cmp     eax, [esi+80h]
006A8B49|jnz     loc_6A8BDB
006A8B4F|push    ebx
006A8B50|push    4
006A8B52|lea     ecx, [esp+194h+var_174]
006A8B56|push    ecx
006A8B57|lea     ebx, [esi+84h]
006A8B5D|push    ebx
006A8B5E|call    sub_6B81E0
006A8B63|push    4
006A8B65|lea     edx, [esp+1A0h+var_170]
006A8B69|push    edx
006A8B6A|lea     eax, [esi+4Ch]
006A8B6D|push    eax
006A8B6E|call    sub_6B81E0
006A8B73|push    4
006A8B75|lea     ecx, [esp+1ACh+var_16C]
006A8B79|push    ecx
006A8B7A|lea     edx, [esp+1B0h+var_184]
006A8B7E|push    edx
006A8B7F|call    sub_6B81E0
006A8B84|mov     edx, [ebx]
006A8B86|mov     ecx, [esi+74h]
006A8B89|imul    edx, 174h
006A8B8F|push    0FFFFFFh
006A8B94|call    sub_6CD580
006A8B99|mov     ecx, dword ptr [esp+1B8h+var_184]
006A8B9D|add     esp, 28h
006A8BA0|cmp     eax, ecx
006A8BA2|jz      short loc_6A8BB5
006A8BA4|pop     ebx
006A8BA5|pop     edi
006A8BA6|mov     dword ptr [esi+34h], 10h
006A8BAD|pop     esi
006A8BAE|add     esp, 184h
006A8BB4|retn
006A8BB5|mov     eax, [esi+90h]
006A8BBB|test    eax, eax
006A8BBD|mov     byte ptr [esi+8Ch], 0
006A8BC4|mov     dword ptr [esi+34h], 1
006A8BCB|jz      short loc_6A8BD3
006A8BCD|push    edi
006A8BCE|call    eax
006A8BD0|add     esp, 4
006A8BD3|mov     ebx, [ebx]
006A8BD5|call    sub_6A87C0
006A8BDA|pop     ebx
006A8BDB|pop     edi
006A8BDC|pop     esi
006A8BDD|add     esp, 184h
006A8BE3|retn
