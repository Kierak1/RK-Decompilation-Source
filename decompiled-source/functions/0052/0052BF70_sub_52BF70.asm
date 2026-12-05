0052BF70|push    esi
0052BF71|mov     esi, [edx]
0052BF73|push    edi
0052BF74|mov     edi, [ecx]
0052BF76|cmp     edi, esi
0052BF78|mov     al, 1
0052BF7A|jge     short loc_52BF8C
0052BF7C|mov     eax, [ecx+8]
0052BF7F|sub     esi, edi
0052BF81|add     eax, esi
0052BF83|mov     [ecx+8], eax
0052BF86|mov     eax, [edx]
0052BF88|mov     [ecx], eax
0052BF8A|xor     al, al
0052BF8C|mov     esi, [ecx+8]
0052BF8F|mov     edi, [edx+8]
0052BF92|cmp     esi, edi
0052BF94|jle     short loc_52BFA4
0052BF96|mov     eax, edi
0052BF98|sub     eax, esi
0052BF9A|add     [ecx], eax
0052BF9C|mov     eax, [edx+8]
0052BF9F|mov     [ecx+8], eax
0052BFA2|xor     al, al
0052BFA4|mov     esi, [ecx+4]
0052BFA7|mov     edi, [edx+4]
0052BFAA|cmp     esi, edi
0052BFAC|jge     short loc_52BFBD
0052BFAE|mov     eax, edi
0052BFB0|sub     eax, esi
0052BFB2|add     [ecx+0Ch], eax
0052BFB5|mov     eax, [edx+4]
0052BFB8|mov     [ecx+4], eax
0052BFBB|xor     al, al
0052BFBD|mov     esi, [ecx+0Ch]
0052BFC0|mov     edi, [edx+0Ch]
0052BFC3|cmp     esi, edi
0052BFC5|jle     short loc_52BFD6
0052BFC7|mov     eax, edi
0052BFC9|sub     eax, esi
0052BFCB|add     [ecx+4], eax
0052BFCE|mov     edx, [edx+0Ch]
0052BFD1|mov     [ecx+0Ch], edx
0052BFD4|xor     al, al
0052BFD6|pop     edi
0052BFD7|pop     esi
0052BFD8|retn
