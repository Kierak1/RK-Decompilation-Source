00476EB0|push    ebx
00476EB1|mov     ebx, [esp+4+arg_0]
00476EB5|push    esi
00476EB6|push    edi
00476EB7|mov     edi, [esp+0Ch+arg_4]
00476EBB|sub     edi, ebx
00476EBD|sar     edi, 2
00476EC0|mov     eax, edi
00476EC2|cdq
00476EC3|sub     eax, edx
00476EC5|mov     esi, eax
00476EC7|sar     esi, 1
00476EC9|test    esi, esi
00476ECB|jle     short loc_476EEA
00476ECD|push    ebp
00476ECE|mov     ebp, [esp+10h+arg_8]
00476ED2|mov     eax, [ebx+esi*4-4]
00476ED6|dec     esi
00476ED7|push    ebp
00476ED8|push    eax
00476ED9|push    edi
00476EDA|push    ebx
00476EDB|mov     eax, esi
00476EDD|call    sub_476F50
00476EE2|add     esp, 10h
00476EE5|test    esi, esi
00476EE7|jg      short loc_476ED2
00476EE9|pop     ebp
00476EEA|pop     edi
00476EEB|pop     esi
00476EEC|pop     ebx
00476EED|retn
