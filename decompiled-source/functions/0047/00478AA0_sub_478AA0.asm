00478AA0|mov     eax, dword_A6EF7C
00478AA5|sub     esp, 8
00478AA8|test    eax, eax
00478AAA|jz      short loc_478AB5
00478AAC|push    eax; Block
00478AAD|call    j__free
00478AB2|add     esp, 4
00478AB5|push    ebx
00478AB6|mov     ebx, dword_8F3714
00478ABC|push    esi
00478ABD|xor     edx, edx
00478ABF|xor     esi, esi
00478AC1|xor     ecx, ecx
00478AC3|add     ebx, 4
00478AC6|mov     dword_A6EF7C, edx
00478ACC|mov     dword_A6EF80, esi
00478AD2|mov     dword_A6EF84, ecx
00478AD8|push    edi
00478AD9|mov     edi, [ebx]
00478ADB|mov     eax, [edi]
00478ADD|cmp     eax, edi
00478ADF|mov     [esp+14h+var_8], eax
00478AE3|jz      short loc_478B48
00478AE5|jmp     short loc_478AF3
00478AE7|mov     ecx, dword_A6EF84
00478AED|mov     edx, dword_A6EF7C
00478AF3|test    edx, edx
00478AF5|mov     edi, [eax+28h]
00478AF8|mov     [esp+14h+var_4], edi
00478AFC|jz      short loc_478B1D
00478AFE|mov     eax, esi
00478B00|sub     eax, edx
00478B02|sub     ecx, edx
00478B04|sar     eax, 2
00478B07|sar     ecx, 2
00478B0A|cmp     eax, ecx
00478B0C|jnb     short loc_478B1D
00478B0E|mov     eax, esi
00478B10|mov     [esi], edi
00478B12|lea     esi, [eax+4]
00478B15|mov     dword_A6EF80, esi
00478B1B|jmp     short loc_478B37
00478B1D|push    esi; Src
00478B1E|lea     eax, [esp+18h+var_4]
00478B22|mov     ecx, 1
00478B27|mov     edx, offset unk_A6EF78
00478B2C|call    sub_476680
00478B31|mov     esi, dword_A6EF80
00478B37|lea     edx, [esp+14h+var_8]
00478B3B|call    sub_5D0800
00478B40|mov     eax, [esp+14h+var_8]
00478B44|cmp     eax, [ebx]
00478B46|jnz     short loc_478AE7
00478B48|mov     ecx, dword_8F369C
00478B4E|mov     eax, [ecx]
00478B50|call    dword ptr [eax+4]
00478B53|mov     ecx, dword_A6EF7C
00478B59|mov     edi, eax
00478B5B|xor     esi, esi
00478B5D|mov     ebx, 10h
00478B62|test    ecx, ecx
00478B64|jz      short loc_478B9E
00478B66|mov     eax, dword_A6EF80
00478B6B|sub     eax, ecx
00478B6D|sar     eax, 2
00478B70|cmp     esi, eax
00478B72|jnb     short loc_478B9E
00478B74|mov     eax, [ecx+esi*4]
00478B77|mov     edx, [eax+44h]
00478B7A|test    edx, edx
00478B7C|jz      short loc_478B9B
00478B7E|cmp     [eax+48h], ebx
00478B81|jb      short loc_478B88
00478B83|mov     eax, [eax+34h]
00478B86|jmp     short loc_478B8B
00478B88|add     eax, 34h ; '4'
00478B8B|mov     ecx, [ecx+esi*4]
00478B8E|push    ecx
00478B8F|push    edi
00478B90|call    sub_478DD0
00478B95|mov     ecx, dword_A6EF7C
00478B9B|inc     esi
00478B9C|jmp     short loc_478B62
00478B9E|pop     edi
00478B9F|pop     esi
00478BA0|pop     ebx
00478BA1|add     esp, 8
00478BA4|retn
