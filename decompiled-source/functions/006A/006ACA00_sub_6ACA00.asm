006ACA00|push    esi
006ACA01|lea     eax, [ecx+4]
006ACA04|push    edi
006ACA05|mov     edx, eax
006ACA07|mov     edi, [edx]
006ACA09|mov     eax, [esp+8+arg_0]
006ACA0D|mov     esi, eax
006ACA0F|mov     [esi], edi
006ACA11|mov     edi, [edx+4]
006ACA14|mov     [esi+4], edi
006ACA17|mov     edi, [edx+8]
006ACA1A|mov     [esi+8], edi
006ACA1D|mov     edx, [edx+0Ch]
006ACA20|mov     [esi+0Ch], edx
006ACA23|mov     edx, [ecx+28h]
006ACA26|mov     ecx, [ecx+24h]
006ACA29|mov     esi, [eax]
006ACA2B|mov     edi, [eax+4]
006ACA2E|neg     ecx
006ACA30|add     esi, ecx
006ACA32|mov     [eax], esi
006ACA34|mov     esi, [eax+8]
006ACA37|neg     edx
006ACA39|add     esi, ecx
006ACA3B|mov     ecx, [eax+0Ch]
006ACA3E|add     edi, edx
006ACA40|mov     [eax+4], edi
006ACA43|add     ecx, edx
006ACA45|pop     edi
006ACA46|mov     [eax+8], esi
006ACA49|mov     [eax+0Ch], ecx
006ACA4C|pop     esi
006ACA4D|retn    4
