005A0670|push    esi
005A0671|mov     esi, ecx
005A0673|cmp     esi, ebx
005A0675|push    edi
005A0676|mov     edi, eax
005A0678|jz      short loc_5A0699
005A067A|lea     ebx, [ebx+0]
005A0680|mov     eax, [esi]
005A0682|mov     [edi], eax
005A0684|lea     eax, [esi+4]
005A0687|lea     ecx, [edi+4]
005A068A|call    sub_415B30
005A068F|add     esi, 14h
005A0692|add     edi, 14h
005A0695|cmp     esi, ebx
005A0697|jnz     short loc_5A0680
005A0699|mov     eax, edi
005A069B|pop     edi
005A069C|pop     esi
005A069D|retn
