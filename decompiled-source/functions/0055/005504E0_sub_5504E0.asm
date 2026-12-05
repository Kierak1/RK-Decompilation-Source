005504E0|push    esi
005504E1|mov     esi, [ebx+4]
005504E4|test    esi, esi
005504E6|jz      short loc_550509
005504E8|push    edi
005504E9|mov     edi, [ebx+8]
005504EC|cmp     esi, edi
005504EE|jz      short loc_5504FC
005504F0|call    sub_4926F0
005504F5|add     esi, 34h ; '4'
005504F8|cmp     esi, edi
005504FA|jnz     short loc_5504F0
005504FC|mov     eax, [ebx+4]
005504FF|push    eax; Block
00550500|call    j__free
00550505|add     esp, 4
00550508|pop     edi
00550509|mov     dword ptr [ebx+4], 0
00550510|mov     dword ptr [ebx+8], 0
00550517|mov     dword ptr [ebx+0Ch], 0
0055051E|pop     esi
0055051F|retn
