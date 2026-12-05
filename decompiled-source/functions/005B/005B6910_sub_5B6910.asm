005B6910|push    esi
005B6911|mov     esi, dword_903A84
005B6917|push    esi
005B6918|mov     byte ptr [edi+59h], 0
005B691C|call    sub_5E98F0
005B6921|or      eax, 0FFFFFFFFh
005B6924|mov     dword ptr [esi], 0
005B692A|mov     dword ptr [esi+4], 0
005B6931|mov     [esi+8], eax
005B6934|mov     [esi+0Ch], eax
005B6937|mov     al, [edi+0A0h]
005B693D|test    al, al
005B693F|jz      short loc_5B696C
005B6941|mov     eax, [edi+0B0h]
005B6947|test    eax, eax
005B6949|jnz     short loc_5B6954
005B694B|xor     esi, esi
005B694D|call    sub_5B53A0
005B6952|pop     esi
005B6953|retn
005B6954|mov     eax, [edi+0ACh]
005B695A|mov     ecx, [eax]
005B695C|movzx   edx, word ptr [ecx+8]
005B6960|mov     esi, dword_895128[edx*4]
005B6967|call    sub_5B53A0
005B696C|pop     esi
005B696D|retn
