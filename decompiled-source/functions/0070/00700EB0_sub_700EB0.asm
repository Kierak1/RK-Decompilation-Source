00700EB0|mov     eax, [esi]
00700EB2|push    edi
00700EB3|xor     edi, edi
00700EB5|test    eax, eax
00700EB7|jle     short loc_700EDF
00700EB9|lea     esp, [esp+0]
00700EC0|mov     eax, [esi+10h]
00700EC3|test    eax, eax
00700EC5|jz      short loc_700ED8
00700EC7|mov     ecx, [esi+8]
00700ECA|mov     edx, [esi+14h]
00700ECD|imul    ecx, edi
00700ED0|add     ecx, edx
00700ED2|push    ecx
00700ED3|call    eax
00700ED5|add     esp, 4
00700ED8|mov     eax, [esi]
00700EDA|inc     edi
00700EDB|cmp     edi, eax
00700EDD|jl      short loc_700EC0
00700EDF|mov     edx, [esi+14h]
00700EE2|push    edx; Block
00700EE3|call    _free
00700EE8|push    esi; Block
00700EE9|call    _free
00700EEE|add     esp, 8
00700EF1|pop     edi
00700EF2|retn
