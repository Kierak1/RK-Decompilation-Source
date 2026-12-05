00423CB0|push    ebx
00423CB1|mov     ebx, [esp+4+arg_0]
00423CB5|push    edi
00423CB6|mov     edi, [esp+8+arg_4]
00423CBA|sub     edi, ebx
00423CBC|mov     eax, edi
00423CBE|sar     eax, 3
00423CC1|cmp     eax, 1
00423CC4|jle     short loc_423CFD
00423CC6|push    esi
00423CC7|mov     ecx, [ebx+edi-4]
00423CCB|mov     eax, [ebx+edi-8]
00423CCF|mov     edx, [ebx]
00423CD1|push    ecx
00423CD2|mov     [ebx+edi-8], edx
00423CD6|mov     edx, [ebx+4]
00423CD9|push    eax
00423CDA|lea     esi, [edi-8]
00423CDD|sar     esi, 3
00423CE0|push    ebx
00423CE1|xor     ecx, ecx
00423CE3|mov     [ebx+edi-4], edx
00423CE7|call    sub_423EB0
00423CEC|sub     edi, 8
00423CEF|mov     eax, edi
00423CF1|sar     eax, 3
00423CF4|add     esp, 0Ch
00423CF7|cmp     eax, 1
00423CFA|jg      short loc_423CC7
00423CFC|pop     esi
00423CFD|pop     edi
00423CFE|pop     ebx
00423CFF|retn
