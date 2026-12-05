00697D00|mov     eax, [eax+4]
00697D03|push    esi
00697D04|mov     esi, [eax+4]
00697D07|push    edi
00697D08|mov     edi, eax
00697D0A|mov     al, [esi+11h]
00697D0D|test    al, al
00697D0F|jnz     short loc_697D32
00697D11|push    ebx
00697D12|mov     ebx, [ecx]
00697D14|mov     edx, [esi+0Ch]
00697D17|push    edx
00697D18|call    sub_6933C0
00697D1D|test    al, al
00697D1F|jz      short loc_697D26
00697D21|mov     esi, [esi+8]
00697D24|jmp     short loc_697D2A
00697D26|mov     edi, esi
00697D28|mov     esi, [esi]
00697D2A|mov     al, [esi+11h]
00697D2D|test    al, al
00697D2F|jz      short loc_697D14
00697D31|pop     ebx
00697D32|mov     eax, edi
00697D34|pop     edi
00697D35|pop     esi
00697D36|retn
