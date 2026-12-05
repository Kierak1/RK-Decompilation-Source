006EABC0|push    esi
006EABC1|push    edi
006EABC2|mov     edi, ecx
006EABC4|mov     esi, [edi+2B0h]
006EABCA|cmp     esi, [edi+2B4h]
006EABD0|jz      short loc_6EABFB
006EABD2|push    ebx
006EABD3|mov     ebx, [esp+0Ch+arg_0]
006EABD7|jmp     short loc_6EABE0
006EABD9|align 10h
006EABE0|lea     ecx, [esi+4]
006EABE3|mov     eax, ebx
006EABE5|call    sub_6EC220
006EABEA|mov     eax, [edi+2B4h]
006EABF0|add     esi, 130h
006EABF6|cmp     esi, eax
006EABF8|jnz     short loc_6EABE0
006EABFA|pop     ebx
006EABFB|mov     eax, [edi+478h]
006EAC01|mov     ecx, [esp+8+arg_4]
006EAC05|mov     [ecx], eax
006EAC07|mov     esi, [edi+2D0h]
006EAC0D|mov     ecx, off_80DC28; "GAMESPY"
006EAC13|xor     eax, eax
006EAC15|cmp     esi, 6
006EAC18|setz    al
006EAC1B|pop     edi
006EAC1C|pop     esi
006EAC1D|dec     eax
006EAC1E|and     eax, ecx
006EAC20|retn    8
