006EBF00|push    ecx
006EBF01|push    esi
006EBF02|push    edi
006EBF03|mov     edi, eax
006EBF05|mov     esi, [edi+4]
006EBF08|test    esi, esi
006EBF0A|jnz     short loc_6EBF10
006EBF0C|xor     ecx, ecx
006EBF0E|jmp     short loc_6EBF26
006EBF10|mov     ecx, [edi+8]
006EBF13|sub     ecx, esi
006EBF15|mov     eax, 6BCA1AF3h
006EBF1A|imul    ecx
006EBF1C|sar     edx, 7
006EBF1F|mov     ecx, edx
006EBF21|shr     ecx, 1Fh
006EBF24|add     ecx, edx
006EBF26|test    esi, esi
006EBF28|jz      short loc_6EBF68
006EBF2A|mov     edx, [edi+0Ch]
006EBF2D|sub     edx, esi
006EBF2F|mov     eax, 6BCA1AF3h
006EBF34|imul    edx
006EBF36|sar     edx, 7
006EBF39|mov     eax, edx
006EBF3B|shr     eax, 1Fh
006EBF3E|add     eax, edx
006EBF40|cmp     ecx, eax
006EBF42|jnb     short loc_6EBF68
006EBF44|mov     eax, [esp+0Ch+var_4]
006EBF48|mov     esi, [edi+8]
006EBF4B|push    eax
006EBF4C|push    ebx
006EBF4D|push    esi
006EBF4E|mov     ecx, 1
006EBF53|call    sub_6EE150
006EBF58|add     esp, 0Ch
006EBF5B|add     esi, 130h
006EBF61|mov     [edi+8], esi
006EBF64|pop     edi
006EBF65|pop     esi
006EBF66|pop     ecx
006EBF67|retn
006EBF68|mov     eax, [edi+8]
006EBF6B|push    ebx
006EBF6C|push    eax
006EBF6D|lea     ecx, [esp+14h+var_4]
006EBF71|push    ecx
006EBF72|call    sub_6EC420
006EBF77|pop     edi
006EBF78|pop     esi
006EBF79|pop     ecx
006EBF7A|retn
