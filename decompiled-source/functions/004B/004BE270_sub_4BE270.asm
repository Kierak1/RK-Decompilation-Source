004BE270|sub     esp, 20h
004BE273|push    esi
004BE274|mov     esi, [esp+24h+arg_0]
004BE278|mov     ecx, [esi]
004BE27A|add     ecx, 0FFFFFFFCh
004BE27D|mov     [esi], ecx
004BE27F|mov     eax, ecx
004BE281|mov     ecx, [eax]
004BE283|mov     edx, ecx
004BE285|xor     ecx, ecx
004BE287|mov     [esp+24h+var_18], ecx
004BE28B|mov     [esp+24h+var_14], ecx
004BE28F|mov     [esp+24h+var_10], ecx
004BE293|mov     [esp+24h+var_C], ecx
004BE297|add     eax, 0FFFFFFFCh
004BE29A|mov     [esp+24h+var_8], ecx
004BE29E|mov     [esi], eax
004BE2A0|mov     eax, [eax]
004BE2A2|push    edi
004BE2A3|mov     [esp+28h+var_4], ecx
004BE2A7|mov     ecx, dword_8F3730
004BE2AD|mov     edi, [ecx+494h]
004BE2B3|mov     [esp+28h+var_1C], edx
004BE2B7|lea     edx, [edx+eax-1]
004BE2BB|add     ecx, 494h
004BE2C1|push    edx
004BE2C2|push    0
004BE2C4|mov     [esp+30h+var_20], eax
004BE2C8|call    dword ptr [edi+14h]
004BE2CB|xor     ecx, ecx
004BE2CD|xor     edx, edx
004BE2CF|nop
004BE2D0|add     edx, [esp+ecx*4+28h+var_20]
004BE2D4|cmp     edx, eax
004BE2D6|jnb     short loc_4BE2E3
004BE2D8|inc     ecx
004BE2D9|cmp     ecx, 2
004BE2DC|jb      short loc_4BE2D0
004BE2DE|mov     ecx, 1
004BE2E3|mov     eax, [esi]
004BE2E5|mov     [eax], ecx
004BE2E7|add     dword ptr [esi], 4
004BE2EA|pop     edi
004BE2EB|xor     eax, eax
004BE2ED|pop     esi
004BE2EE|add     esp, 20h
004BE2F1|retn
