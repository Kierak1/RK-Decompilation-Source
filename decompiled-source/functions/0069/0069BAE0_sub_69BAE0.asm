0069BAE0|mov     edx, [esp+arg_0]
0069BAE4|mov     eax, [edx]
0069BAE6|push    esi
0069BAE7|mov     esi, [esp+4+arg_4]
0069BAEB|mov     ecx, [esi]
0069BAED|cmp     eax, ecx
0069BAEF|jnb     short loc_69BAF7
0069BAF1|or      ax, 0FFFFh
0069BAF5|pop     esi
0069BAF6|retn
0069BAF7|jbe     short loc_69BAFF
0069BAF9|mov     ax, 1
0069BAFD|pop     esi
0069BAFE|retn
0069BAFF|mov     eax, [edx+4]
0069BB02|mov     ecx, [esi+4]
0069BB05|cmp     ecx, eax
0069BB07|ja      short loc_69BAF1
0069BB09|sbb     eax, eax
0069BB0B|neg     eax
0069BB0D|pop     esi
0069BB0E|retn
