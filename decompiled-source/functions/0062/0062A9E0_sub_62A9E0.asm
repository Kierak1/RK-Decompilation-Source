0062A9E0|mov     eax, [esi+10h]
0062A9E3|push    ebx
0062A9E4|xor     ebx, ebx
0062A9E6|cmp     eax, ebx
0062A9E8|push    edi
0062A9E9|jz      short loc_62AA39
0062A9EB|jmp     short loc_62A9F0
0062A9ED|align 10h
0062A9F0|mov     eax, [esi+10h]
0062A9F3|cmp     eax, ebx
0062A9F5|jz      short loc_62AA34
0062A9F7|mov     ecx, [esi+0Ch]
0062A9FA|lea     eax, [eax+ecx-1]
0062A9FE|mov     ecx, [esi+8]
0062AA01|cmp     ecx, eax
0062AA03|ja      short loc_62AA07
0062AA05|sub     eax, ecx
0062AA07|mov     edx, [esi+4]
0062AA0A|mov     edi, [edx+eax*4]
0062AA0D|cmp     dword ptr [edi+18h], 10h
0062AA11|jb      short loc_62AA1F
0062AA13|mov     eax, [edi+4]
0062AA16|push    eax; Block
0062AA17|call    j__free
0062AA1C|add     esp, 4
0062AA1F|mov     dword ptr [edi+18h], 0Fh
0062AA26|mov     [edi+14h], ebx
0062AA29|mov     [edi+4], bl
0062AA2C|dec     dword ptr [esi+10h]
0062AA2F|jnz     short loc_62AA34
0062AA31|mov     [esi+0Ch], ebx
0062AA34|cmp     [esi+10h], ebx
0062AA37|jnz     short loc_62A9F0
0062AA39|mov     edi, [esi+8]
0062AA3C|cmp     edi, ebx
0062AA3E|jbe     short loc_62AA59
0062AA40|mov     ecx, [esi+4]
0062AA43|mov     eax, [ecx+edi*4-4]
0062AA47|dec     edi
0062AA48|cmp     eax, ebx
0062AA4A|jz      short loc_62AA55
0062AA4C|push    eax; Block
0062AA4D|call    j__free
0062AA52|add     esp, 4
0062AA55|cmp     edi, ebx
0062AA57|ja      short loc_62AA40
0062AA59|mov     eax, [esi+4]
0062AA5C|cmp     eax, ebx
0062AA5E|jz      short loc_62AA69
0062AA60|push    eax; Block
0062AA61|call    j__free
0062AA66|add     esp, 4
0062AA69|pop     edi
0062AA6A|mov     [esi+8], ebx
0062AA6D|mov     [esi+4], ebx
0062AA70|pop     ebx
0062AA71|retn
