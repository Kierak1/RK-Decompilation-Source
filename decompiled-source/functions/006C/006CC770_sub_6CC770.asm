006CC770|mov     eax, [esp+arg_0]
006CC774|push    edi
006CC775|mov     edi, ecx
006CC777|cmp     dword ptr [eax+4], 0D000009h
006CC77E|mov     [eax], edi
006CC780|jz      short loc_6CC78E
006CC782|mov     edx, [edi]
006CC784|push    eax
006CC785|mov     ecx, edi
006CC787|call    dword ptr [edx+38h]
006CC78A|pop     edi
006CC78B|retn    4
006CC78E|push    esi
006CC78F|nop
006CC790|mov     esi, [edi+0ACh]
006CC796|test    esi, esi
006CC798|jnz     short loc_6CC79C
006CC79A|mov     esi, edi
006CC79C|call    sub_6CC8B0
006CC7A1|test    al, al
006CC7A3|jnz     short loc_6CC790
006CC7A5|pop     esi
006CC7A6|xor     eax, eax
006CC7A8|pop     edi
006CC7A9|retn    4
