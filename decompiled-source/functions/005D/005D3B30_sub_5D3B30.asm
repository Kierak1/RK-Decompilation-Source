005D3B30|mov     edx, [esp+arg_4]
005D3B34|mov     eax, [esp+arg_0]
005D3B38|push    ebx
005D3B39|mov     ebx, [ecx+0B0h]
005D3B3F|push    ebp
005D3B40|mov     ebp, [ecx+0B4h]
005D3B46|push    esi
005D3B47|mov     esi, eax
005D3B49|sub     eax, ebx
005D3B4B|push    edi
005D3B4C|mov     edi, edx
005D3B4E|sub     edx, ebp
005D3B50|mov     ebp, edx
005D3B52|cdq
005D3B53|and     edx, 0Fh
005D3B56|add     eax, edx
005D3B58|mov     ebx, eax
005D3B5A|mov     eax, ebp
005D3B5C|cdq
005D3B5D|and     edx, 0Fh
005D3B60|add     eax, edx
005D3B62|mov     edx, [ecx+0B8h]
005D3B68|sar     eax, 4
005D3B6B|imul    edx, eax
005D3B6E|mov     eax, [ecx+0C0h]
005D3B74|sar     ebx, 4
005D3B77|add     edx, ebx
005D3B79|and     esi, 0Fh
005D3B7C|and     edi, 0Fh
005D3B7F|lea     eax, [eax+edx*2]
005D3B82|lea     edx, [edi+esi]
005D3B85|test    edx, edx
005D3B87|jnz     short loc_5D3B93
005D3B89|mov     ax, [eax]
005D3B8C|pop     edi
005D3B8D|pop     esi
005D3B8E|pop     ebp
005D3B8F|pop     ebx
005D3B90|retn    8
005D3B93|movzx   edx, word ptr [eax]
005D3B96|mov     ecx, [ecx+0B8h]
005D3B9C|movzx   ebp, word ptr [eax+ecx*2]
005D3BA0|lea     ebx, [eax+ecx*2]
005D3BA3|movzx   ecx, word ptr [eax+2]
005D3BA7|movzx   eax, word ptr [ebx+2]
005D3BAB|sub     eax, ebp
005D3BAD|sub     ecx, edx
005D3BAF|imul    eax, esi
005D3BB2|imul    ecx, esi
005D3BB5|shr     eax, 4
005D3BB8|shr     ecx, 4
005D3BBB|add     ecx, edx
005D3BBD|sub     eax, ecx
005D3BBF|add     eax, ebp
005D3BC1|imul    eax, edi
005D3BC4|pop     edi
005D3BC5|pop     esi
005D3BC6|shr     eax, 4
005D3BC9|pop     ebp
005D3BCA|add     eax, ecx
005D3BCC|pop     ebx
005D3BCD|retn    8
