006BDB70|mov     edx, [esp+arg_0]
006BDB74|mov     eax, ecx
006BDB76|cmp     edx, [eax+0Ch]
006BDB79|jnb     short loc_6BDB8C
006BDB7B|lea     ecx, [edx+edx*2]
006BDB7E|mov     edx, [eax+8]
006BDB81|lea     edx, [edx+ecx*4]
006BDB84|cmp     byte ptr [edx], 0
006BDB87|jz      short loc_6BDB8C
006BDB89|mov     byte ptr [edx], 0
006BDB8C|call    sub_6BDBA0
006BDB91|retn    4
