006EBBF0|mov     edx, [esp+arg_0]
006EBBF4|mov     eax, ecx
006EBBF6|push    esi
006EBBF7|push    edi
006EBBF8|lea     edi, [eax+1D0h]
006EBBFE|mov     ecx, 34h ; '4'
006EBC03|mov     esi, edx
006EBC05|rep movsd
006EBC07|movzx   ecx, byte ptr [edx+2Ah]
006EBC0B|mov     [eax+190h], ecx
006EBC11|mov     [eax+47Ch], ecx
006EBC17|movzx   ecx, word ptr [edx+28h]
006EBC1B|mov     [eax+18Ch], ecx
006EBC21|mov     [eax+480h], ecx
006EBC27|mov     eax, [eax+4]
006EBC2A|mov     eax, [eax+1DB8h]
006EBC30|test    eax, eax
006EBC32|pop     edi
006EBC33|pop     esi
006EBC34|jz      short locret_6EBC3B
006EBC36|call    sub_70E6A0
006EBC3B|retn    4
