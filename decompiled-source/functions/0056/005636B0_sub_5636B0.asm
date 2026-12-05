005636B0|push    esi
005636B1|mov     esi, [ebx+4]
005636B4|test    esi, esi
005636B6|jz      short loc_5636DE
005636B8|push    edi
005636B9|mov     edi, [ebx+8]
005636BC|cmp     esi, edi
005636BE|jz      short loc_5636D1
005636C0|mov     eax, esi
005636C2|call    sub_4E8CA0
005636C7|add     esi, 0FCh
005636CD|cmp     esi, edi
005636CF|jnz     short loc_5636C0
005636D1|mov     eax, [ebx+4]
005636D4|push    eax; Block
005636D5|call    j__free
005636DA|add     esp, 4
005636DD|pop     edi
005636DE|mov     dword ptr [ebx+4], 0
005636E5|mov     dword ptr [ebx+8], 0
005636EC|mov     dword ptr [ebx+0Ch], 0
005636F3|pop     esi
005636F4|retn
