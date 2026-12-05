006B9CC0|push    ebx
006B9CC1|push    ebp
006B9CC2|push    esi
006B9CC3|push    edi
006B9CC4|mov     edi, ecx
006B9CC6|mov     eax, [edi]
006B9CC8|call    dword ptr [eax+3Ch]
006B9CCB|test    eax, eax
006B9CCD|jz      short loc_6B9D08
006B9CCF|mov     ebx, [esp+10h+arg_8]
006B9CD3|mov     ebp, [esp+10h+arg_4]
006B9CD7|mov     ecx, [esp+10h+arg_0]
006B9CDB|mov     edx, [eax]
006B9CDD|push    ebx
006B9CDE|push    ebp
006B9CDF|push    ecx
006B9CE0|mov     ecx, eax
006B9CE2|call    dword ptr [edx+30h]
006B9CE5|mov     esi, eax
006B9CE7|test    esi, esi
006B9CE9|jz      short loc_6B9CFF
006B9CEB|mov     edx, [edi]
006B9CED|mov     ecx, edi
006B9CEF|call    dword ptr [edx+40h]
006B9CF2|test    eax, eax
006B9CF4|jnz     short loc_6B9CD7
006B9CF6|pop     edi
006B9CF7|mov     eax, esi
006B9CF9|pop     esi
006B9CFA|pop     ebp
006B9CFB|pop     ebx
006B9CFC|retn    0Ch
006B9CFF|pop     edi
006B9D00|pop     esi
006B9D01|pop     ebp
006B9D02|xor     eax, eax
006B9D04|pop     ebx
006B9D05|retn    0Ch
006B9D08|mov     esi, [esp+10h+arg_8]
006B9D0C|pop     edi
006B9D0D|mov     eax, esi
006B9D0F|pop     esi
006B9D10|pop     ebp
006B9D11|pop     ebx
006B9D12|retn    0Ch
