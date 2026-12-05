005E9A10|sub     esp, 14h
005E9A13|push    ebx
005E9A14|mov     ebx, [eax+0Ch]
005E9A17|push    ebp
005E9A18|mov     ebp, [eax+4]
005E9A1B|push    esi
005E9A1C|mov     esi, [eax+8]
005E9A1F|push    edi
005E9A20|mov     edi, [eax]
005E9A22|mov     eax, [ecx+4C4h]
005E9A28|cmp     eax, edi
005E9A2A|mov     [esp+24h+var_14], 0
005E9A32|jle     short loc_5E9A36
005E9A34|mov     edi, eax
005E9A36|mov     eax, [ecx+4C8h]
005E9A3C|cmp     eax, ebp
005E9A3E|jle     short loc_5E9A42
005E9A40|mov     ebp, eax
005E9A42|mov     eax, [ecx+4CCh]
005E9A48|cmp     eax, esi
005E9A4A|jge     short loc_5E9A52
005E9A4C|mov     [esp+24h+var_8], eax
005E9A50|mov     esi, eax
005E9A52|mov     eax, [ecx+4D0h]
005E9A58|cmp     eax, ebx
005E9A5A|jge     short loc_5E9A5E
005E9A5C|mov     ebx, eax
005E9A5E|cmp     di, si
005E9A61|jg      short loc_5E9A68
005E9A63|cmp     bp, bx
005E9A66|jle     short loc_5E9A72
005E9A68|pop     edi
005E9A69|pop     esi
005E9A6A|pop     ebp
005E9A6B|xor     eax, eax
005E9A6D|pop     ebx
005E9A6E|add     esp, 14h
005E9A71|retn
005E9A72|mov     eax, [ecx+4C8h]
005E9A78|mov     edx, [ecx+4C4h]
005E9A7E|neg     eax
005E9A80|neg     edx
005E9A82|add     ebp, eax
005E9A84|add     ebx, eax
005E9A86|mov     eax, [ecx+4D4h]
005E9A8C|add     edi, edx
005E9A8E|add     esi, edx
005E9A90|cmp     eax, edi
005E9A92|mov     [esp+24h+var_8], esi
005E9A96|jle     short loc_5E9A9A
005E9A98|mov     edi, eax
005E9A9A|mov     eax, [ecx+4D8h]
005E9AA0|cmp     eax, ebp
005E9AA2|jle     short loc_5E9AA6
005E9AA4|mov     ebp, eax
005E9AA6|mov     eax, [ecx+4DCh]
005E9AAC|cmp     eax, esi
005E9AAE|jge     short loc_5E9AB4
005E9AB0|mov     [esp+24h+var_8], eax
005E9AB4|mov     eax, [ecx+4E0h]
005E9ABA|cmp     eax, ebx
005E9ABC|jge     short loc_5E9AC0
005E9ABE|mov     ebx, eax
005E9AC0|mov     edx, [ecx+4C4h]
005E9AC6|mov     eax, [ecx+4CCh]
005E9ACC|sub     eax, edx
005E9ACE|cdq
005E9ACF|and     edx, 7
005E9AD2|add     eax, edx
005E9AD4|mov     edx, [ecx+4C8h]
005E9ADA|mov     esi, eax
005E9ADC|mov     eax, [ecx+4D0h]
005E9AE2|sub     eax, edx
005E9AE4|cdq
005E9AE5|and     edx, 3
005E9AE8|add     eax, edx
005E9AEA|sar     esi, 3
005E9AED|mov     ecx, eax
005E9AEF|sar     ecx, 2
005E9AF2|inc     esi
005E9AF3|inc     ecx
005E9AF4|test    esi, esi
005E9AF6|jz      short loc_5E9B50
005E9AF8|test    ecx, ecx
005E9AFA|jz      short loc_5E9B50
005E9AFC|xor     edx, edx
005E9AFE|mov     eax, ebp
005E9B00|div     ecx
005E9B02|xor     edx, edx
005E9B04|mov     ebp, eax
005E9B06|mov     eax, ebx
005E9B08|div     ecx
005E9B0A|mov     ebx, eax
005E9B0C|cmp     ebp, ebx
005E9B0E|ja      short loc_5E9B44
005E9B10|xor     edx, edx
005E9B12|mov     eax, edi
005E9B14|div     esi
005E9B16|xor     edx, edx
005E9B18|mov     edi, eax
005E9B1A|mov     eax, [esp+24h+var_8]
005E9B1E|div     esi
005E9B20|cmp     edi, eax
005E9B22|ja      short loc_5E9B3F
005E9B24|mov     ecx, eax
005E9B26|lea     edx, [edi+ebp*8]
005E9B29|sub     ecx, edi
005E9B2B|lea     edx, ds:809830h[edx*4]
005E9B32|inc     ecx
005E9B33|mov     esi, [edx]
005E9B35|or      [esp+24h+var_14], esi
005E9B39|add     edx, 4
005E9B3C|dec     ecx
005E9B3D|jnz     short loc_5E9B33
005E9B3F|inc     ebp
005E9B40|cmp     ebp, ebx
005E9B42|jbe     short loc_5E9B20
005E9B44|mov     eax, [esp+24h+var_14]
005E9B48|pop     edi
005E9B49|pop     esi
005E9B4A|pop     ebp
005E9B4B|pop     ebx
005E9B4C|add     esp, 14h
005E9B4F|retn
005E9B50|pop     edi
005E9B51|pop     esi
005E9B52|pop     ebp
005E9B53|or      eax, 0FFFFFFFFh
005E9B56|pop     ebx
005E9B57|add     esp, 14h
005E9B5A|retn
