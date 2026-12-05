007751A9|push    ebp
007751AA|mov     ebp, esp
007751AC|xor     eax, eax
007751AE|cmp     [ebp+Radix], 0Ah
007751B2|jnz     short loc_7751BA
007751B4|cmp     [ebp+Value], eax
007751B7|jge     short loc_7751BA
007751B9|inc     eax
007751BA|mov     ecx, [ebp+Buffer]
007751BD|push    eax
007751BE|push    [ebp+Radix]
007751C1|mov     eax, [ebp+Value]
007751C4|call    _xtoa
007751C9|mov     eax, [ebp+Buffer]
007751CC|pop     ecx
007751CD|pop     ecx
007751CE|pop     ebp
007751CF|retn
