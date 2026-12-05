005FDA70|mov     eax, [ecx+310h]
005FDA76|test    eax, eax
005FDA78|jnz     short loc_5FDA8C
005FDA7A|mov     edx, [ecx+24h]
005FDA7D|mov     eax, [esp+arg_0]
005FDA81|mov     [eax], edx
005FDA83|mov     ecx, [ecx+28h]
005FDA86|mov     [eax+4], ecx
005FDA89|retn    4
005FDA8C|mov     edx, [ecx+18h]
005FDA8F|lea     eax, [ecx+300h]
005FDA95|mov     ecx, [eax+10h]
005FDA98|push    esi
005FDA99|mov     esi, [edx+4]
005FDA9C|mov     edx, [eax+8]
005FDA9F|push    edi
005FDAA0|add     ecx, [eax+0Ch]
005FDAA3|dec     ecx
005FDAA4|cmp     edx, ecx
005FDAA6|ja      short loc_5FDAAA
005FDAA8|sub     ecx, edx
005FDAAA|mov     eax, [eax+4]
005FDAAD|mov     ecx, [eax+ecx*4]
005FDAB0|mov     edx, [ecx+0Ch]
005FDAB3|add     edx, [ecx+8]
005FDAB6|cmp     edx, esi
005FDAB8|ja      short loc_5FDAD0
005FDABA|mov     edi, [ecx+18h]
005FDABD|mov     eax, [ecx+1Ch]
005FDAC0|mov     ecx, [esp+8+arg_0]
005FDAC4|mov     [ecx], edi
005FDAC6|pop     edi
005FDAC7|mov     [ecx+4], eax
005FDACA|mov     eax, ecx
005FDACC|pop     esi
005FDACD|retn    4
005FDAD0|sub     esi, [ecx+8]
005FDAD3|mov     eax, [ecx+28h]
005FDAD6|imul    eax, esi
005FDAD9|cdq
005FDADA|and     edx, 3FFh
005FDAE0|add     eax, edx
005FDAE2|mov     edi, eax
005FDAE4|mov     eax, [ecx+10h]
005FDAE7|sar     edi, 0Ah
005FDAEA|add     edi, eax
005FDAEC|mov     eax, [ecx+2Ch]
005FDAEF|imul    eax, esi
005FDAF2|cdq
005FDAF3|and     edx, 3FFh
005FDAF9|add     eax, edx
005FDAFB|mov     edx, [ecx+14h]
005FDAFE|mov     ecx, [esp+8+arg_0]
005FDB02|sar     eax, 0Ah
005FDB05|add     eax, edx
005FDB07|mov     [ecx], edi
005FDB09|pop     edi
005FDB0A|mov     [ecx+4], eax
005FDB0D|mov     eax, ecx
005FDB0F|pop     esi
005FDB10|retn    4
