006CDE00|mov     edx, [esp+arg_0]
006CDE04|test    edx, edx
006CDE06|jz      short locret_6CDE48
006CDE08|mov     eax, [ecx+0Ch]
006CDE0B|test    eax, eax
006CDE0D|jz      short loc_6CDE14
006CDE0F|add     eax, edx
006CDE11|mov     [ecx+0Ch], eax
006CDE14|mov     eax, [ecx+8]
006CDE17|test    eax, eax
006CDE19|jz      short locret_6CDE48
006CDE1B|push    esi
006CDE1C|lea     esp, [esp+0]
006CDE20|mov     eax, [ecx+8]
006CDE23|add     eax, edx
006CDE25|mov     [ecx+8], eax
006CDE28|mov     esi, [ecx+1Ch]
006CDE2B|add     eax, esi
006CDE2D|mov     esi, [eax]
006CDE2F|test    esi, esi
006CDE31|jz      short loc_6CDE37
006CDE33|add     esi, edx
006CDE35|mov     [eax], esi
006CDE37|mov     eax, [ecx+8]
006CDE3A|mov     esi, [ecx+14h]
006CDE3D|mov     eax, [eax+esi]
006CDE40|test    eax, eax
006CDE42|mov     [ecx+8], eax
006CDE45|jnz     short loc_6CDE20
006CDE47|pop     esi
006CDE48|retn    4
