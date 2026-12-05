006CDC20|mov     edx, [esp+arg_4]
006CDC24|test    edx, edx
006CDC26|jnz     short loc_6CDC55
006CDC28|mov     edx, [ecx+0Ch]
006CDC2B|test    edx, edx
006CDC2D|jnz     short loc_6CDC55
006CDC2F|mov     eax, [esp+arg_0]
006CDC33|mov     edx, [ecx+14h]
006CDC36|mov     [ecx+0Ch], eax
006CDC39|mov     [ecx+8], eax
006CDC3C|mov     dword ptr [eax+edx], 0
006CDC43|mov     edx, [ecx+1Ch]
006CDC46|mov     dword ptr [eax+edx], 0
006CDC4D|inc     dword ptr [ecx+4]
006CDC50|xor     eax, eax
006CDC52|retn    8
006CDC55|mov     eax, [esp+arg_0]
006CDC59|push    esi
006CDC5A|mov     esi, [ecx+14h]
006CDC5D|push    edi
006CDC5E|mov     edi, [esi+edx]
006CDC61|mov     [esi+eax], edi
006CDC64|mov     esi, [ecx+1Ch]
006CDC67|mov     [eax+esi], edx
006CDC6A|mov     esi, [ecx+14h]
006CDC6D|mov     [edx+esi], eax
006CDC70|mov     edx, [ecx+14h]
006CDC73|mov     edx, [eax+edx]
006CDC76|test    edx, edx
006CDC78|jnz     short loc_6CDC8B
006CDC7A|mov     [ecx+0Ch], eax
006CDC7D|mov     eax, [ecx+4]
006CDC80|inc     eax
006CDC81|pop     edi
006CDC82|mov     [ecx+4], eax
006CDC85|pop     esi
006CDC86|xor     eax, eax
006CDC88|retn    8
006CDC8B|mov     esi, [ecx+1Ch]
006CDC8E|mov     [edx+esi], eax
006CDC91|mov     eax, [ecx+4]
006CDC94|inc     eax
006CDC95|pop     edi
006CDC96|mov     [ecx+4], eax
006CDC99|pop     esi
006CDC9A|xor     eax, eax
006CDC9C|retn    8
