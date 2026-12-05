00633CC0|push    esi
00633CC1|mov     esi, [esp+4+arg_0]
00633CC5|cmp     esi, 8001h
00633CCB|push    edi
00633CCC|mov     edi, ecx
00633CCE|jz      short loc_633CD8
00633CD0|cmp     esi, 8002h
00633CD6|jnz     short loc_633CE1
00633CD8|push    1
00633CDA|mov     ecx, edi
00633CDC|call    sub_632EB0
00633CE1|cmp     esi, 111h
00633CE7|jz      short loc_633D03
00633CE9|cmp     esi, 8111h
00633CEF|jz      short loc_633D03
00633CF1|mov     eax, [esp+8+arg_4]
00633CF5|push    eax
00633CF6|push    esi
00633CF7|mov     ecx, edi
00633CF9|call    sub_6D09C0
00633CFE|pop     edi
00633CFF|pop     esi
00633D00|retn    8
00633D03|mov     ecx, dword_903B04
00633D09|mov     eax, dword_8F372C
00633D0E|mov     edx, [ecx]
00633D10|push    eax
00633D11|call    dword ptr [edx+78h]
00633D14|pop     edi
00633D15|pop     esi
00633D16|retn    8
