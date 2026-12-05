00702070|test    edi, edi
00702072|jnz     short loc_702077
00702074|xor     eax, eax
00702076|retn
00702077|mov     eax, edi
00702079|lea     edx, [eax+1]
0070207C|lea     esp, [esp+0]
00702080|mov     cl, [eax]
00702082|inc     eax
00702083|test    cl, cl
00702085|jnz     short loc_702080
00702087|sub     eax, edx
00702089|inc     eax
0070208A|push    eax; Size
0070208B|call    _malloc
00702090|add     esp, 4
00702093|test    eax, eax
00702095|jz      short locret_7020AB
00702097|push    esi
00702098|mov     esi, eax
0070209A|mov     ecx, edi
0070209C|sub     esi, edi
0070209E|mov     edi, edi
007020A0|mov     dl, [ecx]
007020A2|mov     [esi+ecx], dl
007020A5|inc     ecx
007020A6|test    dl, dl
007020A8|jnz     short loc_7020A0
007020AA|pop     esi
007020AB|retn
