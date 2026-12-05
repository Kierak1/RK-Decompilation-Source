00718CC0|push    ecx
00718CC1|push    esi
00718CC2|push    0
00718CC4|push    0
00718CC6|mov     esi, eax
00718CC8|push    0
00718CCA|lea     eax, [esp+14h+var_4]
00718CCE|push    eax
00718CCF|push    0
00718CD1|push    2
00718CD3|mov     eax, esi
00718CD5|call    sub_717EF0
00718CDA|add     esp, 18h
00718CDD|test    eax, eax
00718CDF|jnz     short loc_718CFF
00718CE1|mov     ecx, [esp+8+var_4]
00718CE5|mov     edx, [ecx+18h]
00718CE8|mov     eax, [edi+0Ch]
00718CEB|push    edx
00718CEC|push    eax
00718CED|call    sub_7179C0
00718CF2|add     esp, 8
00718CF5|test    eax, eax
00718CF7|jnz     short loc_718CFF
00718CF9|mov     dword ptr [edi], 65h ; 'e'
00718CFF|pop     esi
00718D00|pop     ecx
00718D01|retn
