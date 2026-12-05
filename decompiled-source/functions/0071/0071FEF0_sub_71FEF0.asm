0071FEF0|push    ebx
0071FEF1|mov     ebx, [esp+4+Buffer]
0071FEF5|push    eax
0071FEF6|push    offset a8x; "%.8x"
0071FEFB|push    ebx; Buffer
0071FEFC|call    _sprintf
0071FF01|mov     eax, ebx
0071FF03|mov     cl, [eax]
0071FF05|add     esp, 0Ch
0071FF08|test    cl, cl
0071FF0A|jz      short loc_71FF25
0071FF0C|lea     esp, [esp+0]
0071FF10|mov     dl, [ebx]
0071FF12|mov     cl, bl
0071FF14|sub     cl, al
0071FF16|add     cl, 11h
0071FF19|add     dl, cl
0071FF1B|mov     [ebx], dl
0071FF1D|mov     cl, [ebx+1]
0071FF20|inc     ebx
0071FF21|test    cl, cl
0071FF23|jnz     short loc_71FF10
0071FF25|pop     ebx
0071FF26|retn
