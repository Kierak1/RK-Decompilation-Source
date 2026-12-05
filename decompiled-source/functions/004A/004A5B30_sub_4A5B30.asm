004A5B30|push    esi
004A5B31|mov     esi, ecx
004A5B33|cmp     esi, ebx
004A5B35|push    edi
004A5B36|mov     edi, eax
004A5B38|jz      short loc_4A5B6A
004A5B3A|lea     ebx, [ebx+0]
004A5B40|mov     eax, [esi]
004A5B42|push    0FFFFFFFFh
004A5B44|mov     [edi], eax
004A5B46|mov     ecx, [esi+4]
004A5B49|push    0
004A5B4B|lea     edx, [esi+8]
004A5B4E|mov     [edi+4], ecx
004A5B51|push    edx
004A5B52|lea     ecx, [edi+8]
004A5B55|call    sub_4019A0
004A5B5A|mov     eax, [esi+24h]
004A5B5D|mov     [edi+24h], eax
004A5B60|add     esi, 28h ; '('
004A5B63|add     edi, 28h ; '('
004A5B66|cmp     esi, ebx
004A5B68|jnz     short loc_4A5B40
004A5B6A|mov     eax, edi
004A5B6C|pop     edi
004A5B6D|pop     esi
004A5B6E|retn
