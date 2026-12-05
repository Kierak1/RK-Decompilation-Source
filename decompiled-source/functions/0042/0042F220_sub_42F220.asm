0042F220|mov     eax, esi
0042F222|push    edi
0042F223|lea     edi, [eax+1]
0042F226|mov     dl, [eax]
0042F228|inc     eax
0042F229|test    dl, dl
0042F22B|jnz     short loc_42F226
0042F22D|sub     eax, edi
0042F22F|push    eax
0042F230|mov     eax, [ecx+14h]
0042F233|push    esi
0042F234|push    0
0042F236|call    sub_41A1E0
0042F23B|neg     eax
0042F23D|sbb     eax, eax
0042F23F|neg     eax
0042F241|pop     edi
0042F242|retn
