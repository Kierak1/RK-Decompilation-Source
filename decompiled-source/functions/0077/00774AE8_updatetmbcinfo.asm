00774AE8|push    10h
00774AEA|push    offset stru_7B2330
00774AEF|call    __SEH_prolog
00774AF4|push    0Dh
00774AF6|call    __lock
00774AFB|pop     ecx
00774AFC|and     [ebp+ms_exc.registration.TryLevel], 0
00774B00|call    __getptd
00774B05|mov     edi, eax
00774B07|mov     [ebp+var_20], edi
00774B0A|mov     esi, [edi+60h]
00774B0D|mov     [ebp+var_1C], esi
00774B10|cmp     esi, dword_A74F74
00774B16|jz      short loc_774B3A
00774B18|test    esi, esi
00774B1A|jz      short loc_774B27
00774B1C|dec     dword ptr [esi]
00774B1E|jnz     short loc_774B27
00774B20|push    esi; Block
00774B21|call    _free
00774B26|pop     ecx
00774B27|mov     eax, dword_A74F74
00774B2C|mov     [edi+60h], eax
00774B2F|mov     esi, dword_A74F74
00774B35|mov     [ebp+var_1C], esi
00774B38|inc     dword ptr [esi]
00774B3A|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00774B3E|call    loc_774B4E
00774B43|mov     eax, esi
00774B45|call    __SEH_epilog
00774B4A|retn
00774B4B|mov     esi, [ebp+var_1C]
00774B4E|push    0Dh
00774B50|call    __unlock
00774B55|pop     ecx
00774B56|retn
