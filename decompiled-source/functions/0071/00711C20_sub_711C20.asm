00711C20|cmp     [ebx+4A4h], eax
00711C26|jz      short locret_711C7D
00711C28|mov     [ebx+4A4h], eax
00711C2E|mov     eax, [ebx+4A8h]
00711C34|test    eax, eax
00711C36|jz      short loc_711C41
00711C38|push    eax; Block
00711C39|call    _free
00711C3E|add     esp, 4
00711C41|push    esi
00711C42|mov     esi, [ebx+4A4h]
00711C48|test    esi, esi
00711C4A|push    edi
00711C4B|jnz     short loc_711C58
00711C4D|xor     edi, edi
00711C4F|mov     [ebx+4A8h], edi
00711C55|pop     edi
00711C56|pop     esi
00711C57|retn
00711C58|mov     ecx, esi
00711C5A|call    sub_7128F0
00711C5F|lea     eax, [eax+eax+2]
00711C63|push    eax; Size
00711C64|call    _malloc
00711C69|add     esp, 4
00711C6C|mov     ecx, esi
00711C6E|mov     edi, eax
00711C70|call    sub_7128B0
00711C75|mov     [ebx+4A8h], edi
00711C7B|pop     edi
00711C7C|pop     esi
00711C7D|retn
