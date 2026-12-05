0077C020|push    esi
0077C021|push    [esp+4+ucb]; ucb
0077C025|xor     esi, esi
0077C027|push    [esp+8+lp]; lp
0077C02B|inc     esi
0077C02C|call    ds:IsBadReadPtr; KERNEL32
0077C032|test    eax, eax
0077C034|jz      short loc_77C038
0077C036|xor     esi, esi
0077C038|mov     eax, esi
0077C03A|pop     esi
0077C03B|retn
