006F4CC0|mov     ecx, [esp+arg_4]
006F4CC4|push    ebx
006F4CC5|push    ebp
006F4CC6|mov     ebp, [esp+8+arg_0]
006F4CCA|sub     ecx, ebp
006F4CCC|mov     eax, 66666667h
006F4CD1|imul    ecx
006F4CD3|sar     edx, 5
006F4CD6|mov     ebx, edx
006F4CD8|shr     ebx, 1Fh
006F4CDB|add     ebx, edx
006F4CDD|mov     eax, ebx
006F4CDF|cdq
006F4CE0|push    esi
006F4CE1|sub     eax, edx
006F4CE3|mov     esi, eax
006F4CE5|sar     esi, 1
006F4CE7|test    esi, esi
006F4CE9|push    edi
006F4CEA|jle     short loc_6F4D1C
006F4CEC|lea     edi, [esi+esi*4]
006F4CEF|shl     edi, 4
006F4CF2|add     edi, ebp
006F4CF4|mov     eax, [esp+10h+arg_8]
006F4CF8|push    eax; int
006F4CF9|sub     esp, 50h
006F4CFC|mov     ecx, esp
006F4CFE|mov     [esp+64h+arg_4], esp
006F4D02|sub     edi, 50h ; 'P'
006F4D05|push    ecx
006F4D06|dec     esi
006F4D07|call    sub_657DF0
006F4D0C|push    ebx; int
006F4D0D|push    ebp; int
006F4D0E|mov     ecx, esi
006F4D10|call    sub_6F4EC0
006F4D15|add     esp, 5Ch
006F4D18|test    esi, esi
006F4D1A|jg      short loc_6F4CF4
006F4D1C|pop     edi
006F4D1D|pop     esi
006F4D1E|pop     ebp
006F4D1F|pop     ebx
006F4D20|retn
