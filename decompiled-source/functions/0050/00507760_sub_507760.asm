00507760|mov     ecx, dword_8F3730
00507766|test    ecx, ecx
00507768|jz      short loc_50777A
0050776A|mov     edx, off_809490; "CVXGameMultiplayer"
00507770|mov     eax, [ecx]
00507772|push    edx
00507773|call    dword ptr [eax+4]
00507776|test    eax, eax
00507778|jnz     short loc_50777D
0050777A|xor     al, al
0050777C|retn
0050777D|mov     eax, dword_914790
00507782|mov     edx, [eax+0D2Ch]
00507788|xor     ecx, ecx
0050778A|test    edx, edx
0050778C|jz      short loc_507793
0050778E|mov     ecx, 1
00507793|mov     edx, [eax+0D30h]
00507799|test    edx, edx
0050779B|jz      short loc_50779E
0050779D|inc     ecx
0050779E|mov     edx, [eax+0D34h]
005077A4|test    edx, edx
005077A6|jz      short loc_5077A9
005077A8|inc     ecx
005077A9|mov     edx, [eax+0D38h]
005077AF|test    edx, edx
005077B1|jz      short loc_5077B4
005077B3|inc     ecx
005077B4|mov     edx, [eax+0D3Ch]
005077BA|test    edx, edx
005077BC|jz      short loc_5077BF
005077BE|inc     ecx
005077BF|mov     edx, [eax+0D40h]
005077C5|test    edx, edx
005077C7|jz      short loc_5077CA
005077C9|inc     ecx
005077CA|mov     edx, [eax+0D44h]
005077D0|test    edx, edx
005077D2|jz      short loc_5077D5
005077D4|inc     ecx
005077D5|mov     edx, [eax+0D48h]
005077DB|test    edx, edx
005077DD|jz      short loc_5077E0
005077DF|inc     ecx
005077E0|xor     eax, eax
005077E2|cmp     ecx, 1
005077E5|setnle  al
005077E8|retn
