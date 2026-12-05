0077C03C|push    esi
0077C03D|push    [esp+4+ucb]; ucb
0077C041|xor     esi, esi
0077C043|push    [esp+8+lp]; lp
0077C047|inc     esi
0077C048|call    ds:IsBadWritePtr; KERNEL32
0077C04E|test    eax, eax
0077C050|jz      short loc_77C054
0077C052|xor     esi, esi
0077C054|mov     eax, esi
0077C056|pop     esi
0077C057|retn
