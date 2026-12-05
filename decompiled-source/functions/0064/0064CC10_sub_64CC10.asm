0064CC10|push    esi
0064CC11|mov     esi, ecx
0064CC13|mov     al, [esi+0A4h]
0064CC19|test    al, al
0064CC1B|jnz     short loc_64CC2A
0064CC1D|lea     eax, [esi+5Ch]
0064CC20|push    eax
0064CC21|call    sub_64B800
0064CC26|test    al, al
0064CC28|jz      short loc_64CC61
0064CC2A|mov     eax, [esi+0ACh]
0064CC30|test    eax, eax
0064CC32|jz      short loc_64CC61
0064CC34|mov     ecx, [esp+4+arg_0]
0064CC38|mov     edx, [ecx]
0064CC3A|push    edi
0064CC3B|mov     edi, [esi+0A8h]
0064CC41|push    0
0064CC43|push    edi
0064CC44|movsx   edi, word ptr [esi+12h]
0064CC48|movsx   esi, word ptr [esi+10h]
0064CC4C|push    0
0064CC4E|push    0
0064CC50|push    7D00h
0064CC55|push    7D00h
0064CC5A|push    edi
0064CC5B|push    esi
0064CC5C|push    eax
0064CC5D|call    dword ptr [edx+48h]
0064CC60|pop     edi
0064CC61|pop     esi
0064CC62|retn    8
