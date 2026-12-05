0077C058|push    esi
0077C059|push    [esp+4+lpfn]; lpfn
0077C05D|xor     esi, esi
0077C05F|inc     esi
0077C060|call    ds:IsBadCodePtr; KERNEL32
0077C066|test    eax, eax
0077C068|jz      short loc_77C06C
0077C06A|xor     esi, esi
0077C06C|mov     eax, esi
0077C06E|pop     esi
0077C06F|retn
