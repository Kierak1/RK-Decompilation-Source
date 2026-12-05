005BBC40|push    esi
005BBC41|mov     esi, ecx
005BBC43|cmp     edx, esi
005BBC45|push    edi
005BBC46|mov     edi, eax
005BBC48|jz      short loc_5BBC54
005BBC4A|mov     ecx, edi
005BBC4C|call    sub_518360
005BBC51|sub     [esi+8], edi
005BBC54|mov     eax, [esp+8+arg_4]
005BBC58|mov     edx, [eax+4]
005BBC5B|mov     ecx, [esp+8+arg_8]
005BBC5F|mov     [edx], ecx
005BBC61|mov     esi, [ecx+4]
005BBC64|mov     edx, [esp+8+arg_0]
005BBC68|mov     [esi], edx
005BBC6A|mov     esi, [edx+4]
005BBC6D|mov     [esi], eax
005BBC6F|mov     esi, [edx+4]
005BBC72|mov     edi, [ecx+4]
005BBC75|mov     [edx+4], edi
005BBC78|mov     edx, [eax+4]
005BBC7B|mov     [ecx+4], edx
005BBC7E|pop     edi
005BBC7F|mov     [eax+4], esi
005BBC82|pop     esi
005BBC83|retn    0Ch
