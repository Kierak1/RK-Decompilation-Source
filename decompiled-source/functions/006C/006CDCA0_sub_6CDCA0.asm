006CDCA0|mov     edx, [esp+arg_4]
006CDCA4|test    edx, edx
006CDCA6|jnz     short loc_6CDCD5
006CDCA8|mov     edx, [ecx+8]
006CDCAB|test    edx, edx
006CDCAD|jnz     short loc_6CDCD5
006CDCAF|mov     eax, [esp+arg_0]
006CDCB3|mov     edx, [ecx+1Ch]
006CDCB6|mov     [ecx+0Ch], eax
006CDCB9|mov     [ecx+8], eax
006CDCBC|mov     dword ptr [eax+edx], 0
006CDCC3|mov     edx, [ecx+14h]
006CDCC6|mov     dword ptr [eax+edx], 0
006CDCCD|inc     dword ptr [ecx+4]
006CDCD0|xor     eax, eax
006CDCD2|retn    8
006CDCD5|mov     eax, [esp+arg_0]
006CDCD9|push    esi
006CDCDA|mov     esi, [ecx+14h]
006CDCDD|mov     [eax+esi], edx
006CDCE0|mov     esi, [ecx+1Ch]
006CDCE3|push    edi
006CDCE4|mov     edi, [esi+edx]
006CDCE7|mov     [esi+eax], edi
006CDCEA|mov     esi, [ecx+1Ch]
006CDCED|mov     esi, [eax+esi]
006CDCF0|test    esi, esi
006CDCF2|jnz     short loc_6CDD0B
006CDCF4|mov     esi, [ecx+1Ch]
006CDCF7|mov     [ecx+8], eax
006CDCFA|mov     [edx+esi], eax
006CDCFD|mov     eax, [ecx+4]
006CDD00|inc     eax
006CDD01|pop     edi
006CDD02|mov     [ecx+4], eax
006CDD05|pop     esi
006CDD06|xor     eax, eax
006CDD08|retn    8
006CDD0B|mov     edi, [ecx+14h]
006CDD0E|mov     [esi+edi], eax
006CDD11|mov     esi, [ecx+1Ch]
006CDD14|mov     [edx+esi], eax
006CDD17|mov     eax, [ecx+4]
006CDD1A|inc     eax
006CDD1B|pop     edi
006CDD1C|mov     [ecx+4], eax
006CDD1F|pop     esi
006CDD20|xor     eax, eax
006CDD22|retn    8
