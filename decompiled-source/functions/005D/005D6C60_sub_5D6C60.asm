005D6C60|push    ebx
005D6C61|push    ebp
005D6C62|lea     ebp, [eax+eax]
005D6C65|imul    eax, 68h ; 'h'
005D6C68|cdq
005D6C69|and     edx, 1Fh
005D6C6C|add     eax, edx
005D6C6E|push    esi
005D6C6F|mov     esi, [esp+0Ch+arg_8]
005D6C73|mov     ebx, eax
005D6C75|mov     eax, dword_8F3768
005D6C7A|mov     ecx, [eax+0F0h]
005D6C80|push    edi
005D6C81|mov     edi, [esp+10h+arg_4]
005D6C85|sar     ebx, 5
005D6C88|cmp     edi, ecx
005D6C8A|jge     short loc_5D6C8E
005D6C8C|mov     edi, ecx
005D6C8E|mov     ecx, [eax+0F8h]
005D6C94|cmp     edi, ecx
005D6C96|jle     short loc_5D6C9A
005D6C98|mov     edi, ecx
005D6C9A|mov     ecx, [eax+0F4h]
005D6CA0|cmp     esi, ecx
005D6CA2|jge     short loc_5D6CA6
005D6CA4|mov     esi, ecx
005D6CA6|mov     ecx, [eax+0FCh]
005D6CAC|cmp     esi, ecx
005D6CAE|jle     short loc_5D6CB2
005D6CB0|mov     esi, ecx
005D6CB2|mov     ecx, [eax+110h]
005D6CB8|push    edi
005D6CB9|add     ecx, 834h
005D6CBF|mov     eax, esi
005D6CC1|call    sub_524C10
005D6CC6|imul    esi, 0B5h
005D6CCC|sar     esi, 8
005D6CCF|sub     esi, eax
005D6CD1|mov     eax, ebp
005D6CD3|cdq
005D6CD4|sub     eax, edx
005D6CD6|mov     ecx, eax
005D6CD8|mov     eax, ebx
005D6CDA|cdq
005D6CDB|sub     eax, edx
005D6CDD|sar     ecx, 1
005D6CDF|sar     eax, 1
005D6CE1|sub     esi, eax
005D6CE3|mov     eax, [esp+10h+arg_0]
005D6CE7|sub     edi, ecx
005D6CE9|add     ebp, edi
005D6CEB|mov     ecx, eax
005D6CED|mov     [ecx], edi
005D6CEF|pop     edi
005D6CF0|add     ebx, esi
005D6CF2|mov     [ecx+4], esi
005D6CF5|pop     esi
005D6CF6|mov     [ecx+8], ebp
005D6CF9|pop     ebp
005D6CFA|mov     [ecx+0Ch], ebx
005D6CFD|pop     ebx
005D6CFE|retn
