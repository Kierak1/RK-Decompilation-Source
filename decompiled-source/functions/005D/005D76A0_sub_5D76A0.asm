005D76A0|mov     eax, [ecx+14h]
005D76A3|imul    eax, [ecx+10h]
005D76A7|push    esi
005D76A8|mov     esi, [ecx+8]
005D76AB|push    edi
005D76AC|add     eax, [ecx+0Ch]
005D76AF|mov     edi, [esp+8+arg_0]
005D76B3|lea     eax, [eax+eax*4]
005D76B6|shl     eax, 2
005D76B9|mov     esi, [eax+esi]
005D76BC|mov     [edi], esi
005D76BE|mov     ecx, [ecx+8]
005D76C1|lea     eax, [eax+ecx+4]
005D76C5|mov     ecx, [eax]
005D76C7|mov     [edx], ecx
005D76C9|mov     ecx, [eax+4]
005D76CC|mov     [edx+4], ecx
005D76CF|mov     ecx, [eax+8]
005D76D2|mov     [edx+8], ecx
005D76D5|mov     eax, [eax+0Ch]
005D76D8|pop     edi
005D76D9|mov     [edx+0Ch], eax
005D76DC|pop     esi
005D76DD|retn    4
