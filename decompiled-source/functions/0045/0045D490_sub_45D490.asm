0045D490|push    0FFFFFFFFh
0045D492|push    offset SEH_45D490
0045D497|mov     eax, large fs:0
0045D49D|push    eax
0045D49E|mov     large fs:0, esp
0045D4A5|sub     esp, 24h
0045D4A8|push    ebx
0045D4A9|push    ebp
0045D4AA|push    esi
0045D4AB|xor     ebp, ebp
0045D4AD|push    edi
0045D4AE|mov     [esp+40h+var_30], ebp
0045D4B2|mov     [esp+40h+var_4], ebp
0045D4B6|mov     eax, [ecx]
0045D4B8|call    dword ptr [eax+14h]
0045D4BB|mov     edi, eax
0045D4BD|cmp     edi, ebp
0045D4BF|jz      loc_45D5AD
0045D4C5|mov     eax, off_809234; "CUIAdvBrowseable"
0045D4CA|mov     edx, [edi]
0045D4CC|push    eax
0045D4CD|mov     ecx, edi
0045D4CF|call    dword ptr [edx+4]
0045D4D2|cmp     eax, ebp
0045D4D4|mov     dword ptr [esp+40h+var_2C], eax
0045D4D8|jz      short loc_45D555
0045D4DA|mov     ecx, [eax+0ACh]
0045D4E0|cmp     ecx, ebp
0045D4E2|jz      short loc_45D555
0045D4E4|mov     eax, ecx
0045D4E6|mov     [esp+40h+var_10], 0Fh
0045D4EE|mov     [esp+40h+var_14], ebp
0045D4F2|mov     byte ptr [esp+40h+Block], 0
0045D4F7|lea     esi, [eax+1]
0045D4FA|lea     ebx, [ebx+0]
0045D500|mov     dl, [eax]
0045D502|inc     eax
0045D503|test    dl, dl
0045D505|jnz     short loc_45D500
0045D507|sub     eax, esi
0045D509|push    eax
0045D50A|push    ecx
0045D50B|lea     ecx, [esp+48h+var_28]
0045D50F|call    sub_401B20
0045D514|mov     byte ptr [esp+40h+var_4], 1
0045D519|mov     ecx, [esp+40h+var_30]
0045D51D|mov     eax, [esp+40h+var_10]
0045D521|or      ecx, 1
0045D524|mov     esi, 10h
0045D529|cmp     eax, esi
0045D52B|mov     eax, [esp+40h+Block]
0045D52F|mov     [esp+40h+var_30], ecx
0045D533|jnb     short loc_45D539
0045D535|lea     eax, [esp+40h+Block]
0045D539|mov     ecx, [esp+40h+var_14]
0045D53D|push    ecx
0045D53E|push    eax
0045D53F|mov     eax, [esp+48h+arg_14]
0045D543|push    ebp
0045D544|lea     ecx, [esp+4Ch+arg_0]
0045D548|call    sub_41A1E0
0045D54D|test    eax, eax
0045D54F|jnz     short loc_45D555
0045D551|mov     bl, 1
0045D553|jmp     short loc_45D55C
0045D555|xor     bl, bl
0045D557|mov     esi, 10h
0045D55C|mov     [esp+40h+var_4], ebp
0045D560|test    byte ptr [esp+40h+var_30], 1
0045D565|jz      short loc_45D598
0045D567|mov     ecx, [esp+40h+var_30]
0045D56B|mov     eax, [esp+40h+var_10]
0045D56F|and     ecx, 0FFFFFFFEh
0045D572|cmp     eax, esi
0045D574|mov     [esp+40h+var_30], ecx
0045D578|jb      short loc_45D587
0045D57A|mov     edx, [esp+40h+Block]
0045D57E|push    edx; Block
0045D57F|call    j__free
0045D584|add     esp, 4
0045D587|mov     [esp+40h+var_10], 0Fh
0045D58F|mov     [esp+40h+var_14], ebp
0045D593|mov     byte ptr [esp+40h+Block], 0
0045D598|test    bl, bl
0045D59A|jnz     short loc_45D5D8
0045D59C|mov     eax, [edi]
0045D59E|mov     ecx, edi
0045D5A0|call    dword ptr [eax+18h]
0045D5A3|mov     edi, eax
0045D5A5|cmp     edi, ebp
0045D5A7|jnz     loc_45D4C5
0045D5AD|cmp     [esp+40h+arg_18], 10h
0045D5B2|jb      short loc_45D5C1
0045D5B4|mov     edx, [esp+40h+arg_4]
0045D5B8|push    edx; Block
0045D5B9|call    j__free
0045D5BE|add     esp, 4
0045D5C1|pop     edi
0045D5C2|pop     esi
0045D5C3|pop     ebp
0045D5C4|xor     eax, eax
0045D5C6|pop     ebx
0045D5C7|mov     ecx, [esp+30h+var_C]
0045D5CB|mov     large fs:0, ecx
0045D5D2|add     esp, 30h
0045D5D5|retn    1Ch
0045D5D8|cmp     [esp+40h+arg_18], esi
0045D5DC|jb      short loc_45D5EB
0045D5DE|mov     ecx, [esp+40h+arg_4]
0045D5E2|push    ecx; Block
0045D5E3|call    j__free
0045D5E8|add     esp, 4
0045D5EB|mov     ecx, [esp+40h+var_C]
0045D5EF|mov     eax, dword ptr [esp+40h+var_2C]
0045D5F3|pop     edi
0045D5F4|pop     esi
0045D5F5|pop     ebp
0045D5F6|pop     ebx
0045D5F7|mov     large fs:0, ecx
0045D5FE|add     esp, 30h
0045D601|retn    1Ch
