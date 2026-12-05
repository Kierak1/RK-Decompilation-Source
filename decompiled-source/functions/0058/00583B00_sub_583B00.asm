00583B00|sub     esp, 20h
00583B03|push    ebx
00583B04|push    ebp
00583B05|push    esi
00583B06|mov     esi, ecx
00583B08|mov     eax, [esi]
00583B0A|xor     ebx, ebx
00583B0C|xor     ebp, ebp
00583B0E|push    edi
00583B0F|mov     [esp+30h+var_20], ebx
00583B13|mov     [esp+30h+var_20], ebp
00583B17|call    dword ptr [eax+154h]
00583B1D|test    eax, eax
00583B1F|jbe     loc_583BEF
00583B25|mov     edi, [esp+30h+String2]
00583B29|lea     esp, [esp+0]
00583B30|mov     eax, [esp+30h+var_20]
00583B34|mov     edx, [esi]
00583B36|push    eax
00583B37|mov     ecx, esi
00583B39|call    dword ptr [edx+13Ch]
00583B3F|cmp     eax, ebp
00583B41|jz      short loc_583B9B
00583B43|mov     eax, [eax+10h]
00583B46|push    edi; String2
00583B47|sub     esp, 1Ch
00583B4A|mov     ecx, esp
00583B4C|mov     [esp+50h+String2], esp
00583B50|push    0FFFFFFFFh
00583B52|add     eax, 1Ch
00583B55|push    ebp
00583B56|mov     dword ptr [ecx+18h], 0Fh
00583B5D|mov     [ecx+14h], ebp
00583B60|push    eax
00583B61|mov     byte ptr [ecx+4], 0
00583B65|call    sub_4019A0
00583B6A|lea     ecx, [esp+50h+var_1C]
00583B6E|call    sub_60D120
00583B73|mov     ecx, [eax+18h]
00583B76|add     esp, 1Ch
00583B79|or      ebx, 1
00583B7C|cmp     ecx, 10h
00583B7F|jb      short loc_583B86
00583B81|mov     eax, [eax+4]
00583B84|jmp     short loc_583B89
00583B86|add     eax, 4
00583B89|push    eax; String1
00583B8A|call    __stricmp
00583B8F|add     esp, 8
00583B92|test    eax, eax
00583B94|mov     byte ptr [esp+30h+String2], 1
00583B99|jz      short loc_583BA0
00583B9B|mov     byte ptr [esp+30h+String2], 0
00583BA0|test    bl, 1
00583BA3|jz      short loc_583BCF
00583BA5|mov     eax, [esp+30h+var_4]
00583BA9|and     ebx, 0FFFFFFFEh
00583BAC|cmp     eax, 10h
00583BAF|jb      short loc_583BBE
00583BB1|mov     ecx, [esp+30h+Block]
00583BB5|push    ecx; Block
00583BB6|call    j__free
00583BBB|add     esp, 4
00583BBE|mov     [esp+30h+var_4], 0Fh
00583BC6|mov     [esp+30h+var_8], ebp
00583BCA|mov     byte ptr [esp+30h+Block], 0
00583BCF|mov     al, byte ptr [esp+30h+String2]
00583BD3|test    al, al
00583BD5|jnz     short loc_583BFC
00583BD7|inc     [esp+30h+var_20]
00583BDB|mov     edx, [esi]
00583BDD|mov     ecx, esi
00583BDF|call    dword ptr [edx+154h]
00583BE5|cmp     [esp+30h+var_20], eax
00583BE9|jb      loc_583B30
00583BEF|or      eax, 0FFFFFFFFh
00583BF2|pop     edi
00583BF3|pop     esi
00583BF4|pop     ebp
00583BF5|pop     ebx
00583BF6|add     esp, 20h
00583BF9|retn    4
00583BFC|mov     eax, [esp+30h+var_20]
00583C00|pop     edi
00583C01|pop     esi
00583C02|pop     ebp
00583C03|pop     ebx
00583C04|add     esp, 20h
00583C07|retn    4
