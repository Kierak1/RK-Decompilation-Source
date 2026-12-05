006E8D80|mov     al, [esi+20h]
006E8D83|test    al, al
006E8D85|jnz     loc_6E8E31
006E8D8B|mov     eax, [esi+0Ch]
006E8D8E|mov     ecx, [eax+10h]
006E8D91|test    ecx, ecx
006E8D93|jz      short loc_6E8DB1
006E8D95|mov     edx, [eax+0Ch]
006E8D98|test    edx, edx
006E8D9A|jnz     short loc_6E8DA7
006E8D9C|push    0
006E8D9E|push    eax
006E8D9F|push    esi
006E8DA0|call    ecx
006E8DA2|add     esp, 0Ch
006E8DA5|jmp     short loc_6E8DB1
006E8DA7|mov     ecx, [eax+10h]
006E8DAA|mov     edx, [ecx]
006E8DAC|push    eax
006E8DAD|push    esi
006E8DAE|call    dword ptr [edx+8]
006E8DB1|push    ebx
006E8DB2|mov     ebx, [esi+0Ch]
006E8DB5|test    ebx, ebx
006E8DB7|push    edi
006E8DB8|jz      short loc_6E8DC2
006E8DBA|mov     eax, [ebx+1Ch]
006E8DBD|mov     [esi+0Ch], eax
006E8DC0|jmp     short loc_6E8DC4
006E8DC2|xor     ebx, ebx
006E8DC4|mov     eax, [esi+10h]
006E8DC7|test    eax, eax
006E8DC9|jz      short loc_6E8DF9
006E8DCB|jmp     short loc_6E8DD0
006E8DCD|align 10h
006E8DD0|mov     eax, [esi+10h]
006E8DD3|cmp     [eax], ebx
006E8DD5|jnz     short loc_6E8DF9
006E8DD7|mov     ecx, [esi]
006E8DD9|mov     eax, [eax+8]
006E8DDC|mov     edx, [ecx]
006E8DDE|push    eax
006E8DDF|call    dword ptr [edx+0Ch]
006E8DE2|mov     eax, [esi+10h]
006E8DE5|mov     ecx, [esi]
006E8DE7|mov     edx, [ecx]
006E8DE9|mov     edi, [eax+0Ch]
006E8DEC|push    eax
006E8DED|call    dword ptr [edx+0Ch]
006E8DF0|mov     eax, edi
006E8DF2|test    eax, eax
006E8DF4|mov     [esi+10h], edi
006E8DF7|jnz     short loc_6E8DD0
006E8DF9|mov     eax, [ebx+20h]
006E8DFC|xor     edi, edi
006E8DFE|test    eax, eax
006E8E00|jbe     short loc_6E8E1D
006E8E02|push    ebp
006E8E03|lea     ebp, [ebx+24h]
006E8E06|mov     ecx, [esi]
006E8E08|mov     edx, [ebp+0]
006E8E0B|mov     eax, [ecx]
006E8E0D|push    edx
006E8E0E|call    dword ptr [eax+0Ch]
006E8E11|mov     eax, [ebx+20h]
006E8E14|inc     edi
006E8E15|add     ebp, 8
006E8E18|cmp     edi, eax
006E8E1A|jb      short loc_6E8E06
006E8E1C|pop     ebp
006E8E1D|mov     ecx, [esi]
006E8E1F|mov     edx, [ebx]
006E8E21|mov     eax, [ecx]
006E8E23|push    edx
006E8E24|call    dword ptr [eax+0Ch]
006E8E27|mov     ecx, [esi]
006E8E29|mov     eax, [ecx]
006E8E2B|push    ebx
006E8E2C|call    dword ptr [eax+0Ch]
006E8E2F|pop     edi
006E8E30|pop     ebx
006E8E31|xor     eax, eax
006E8E33|retn
