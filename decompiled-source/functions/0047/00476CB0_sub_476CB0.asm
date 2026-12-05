00476CB0|push    esi
00476CB1|mov     esi, [esp+4+arg_4]
00476CB5|push    edi
00476CB6|mov     edi, [esp+8+arg_0]
00476CBA|sub     esi, edi
00476CBC|mov     eax, esi
00476CBE|sar     eax, 2
00476CC1|cmp     eax, 1
00476CC4|jle     short loc_476CF7
00476CC6|push    ebx
00476CC7|mov     ebx, [esp+0Ch+arg_8]
00476CCB|mov     eax, [edi+esi-4]
00476CCF|mov     ecx, [edi]
00476CD1|push    ebx
00476CD2|push    eax
00476CD3|lea     edx, [esi-4]
00476CD6|sar     edx, 2
00476CD9|push    edx
00476CDA|push    edi
00476CDB|xor     eax, eax
00476CDD|mov     [edi+esi-4], ecx
00476CE1|call    sub_476F50
00476CE6|sub     esi, 4
00476CE9|mov     eax, esi
00476CEB|sar     eax, 2
00476CEE|add     esp, 10h
00476CF1|cmp     eax, 1
00476CF4|jg      short loc_476CCB
00476CF6|pop     ebx
00476CF7|pop     edi
00476CF8|pop     esi
00476CF9|retn
