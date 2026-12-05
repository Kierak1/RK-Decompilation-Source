0042F730|mov     eax, esi
0042F732|push    edi
0042F733|lea     edi, [eax+1]
0042F736|mov     dl, [eax]
0042F738|inc     eax
0042F739|test    dl, dl
0042F73B|jnz     short loc_42F736
0042F73D|sub     eax, edi
0042F73F|push    eax
0042F740|mov     eax, [ecx+14h]
0042F743|push    esi
0042F744|push    0
0042F746|call    sub_41A1E0
0042F74B|neg     eax
0042F74D|sbb     eax, eax
0042F74F|inc     eax
0042F750|pop     edi
0042F751|retn
