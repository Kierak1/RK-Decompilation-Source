004092B0|cmp     [esp+arg_0], ecx
004092B4|jz      short locret_4092F2
004092B6|push    ebx
004092B7|push    ebp
004092B8|push    esi
004092B9|push    edi
004092BA|lea     esi, [eax+8]
004092BD|lea     edx, [ecx+8]
004092C0|sub     edx, 20h ; ' '
004092C3|sub     esi, 20h ; ' '
004092C6|mov     edi, edx
004092C8|mov     ebp, [edi]
004092CA|mov     ebx, esi
004092CC|mov     [ebx], ebp
004092CE|mov     ebp, [edi+4]
004092D1|mov     [ebx+4], ebp
004092D4|mov     ebp, [edi+8]
004092D7|mov     [ebx+8], ebp
004092DA|mov     edi, [edi+0Ch]
004092DD|mov     [ebx+0Ch], edi
004092E0|mov     edi, [esp+10h+arg_0]
004092E4|sub     ecx, 20h ; ' '
004092E7|sub     eax, 20h ; ' '
004092EA|cmp     ecx, edi
004092EC|jnz     short loc_4092C0
004092EE|pop     edi
004092EF|pop     esi
004092F0|pop     ebp
004092F1|pop     ebx
004092F2|retn
