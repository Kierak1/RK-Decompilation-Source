00760EF0|push    esi
00760EF1|mov     esi, [esp+4+arg_0]
00760EF5|push    edi
00760EF6|xor     eax, eax
00760EF8|mov     ecx, 7
00760EFD|mov     edi, esi
00760EFF|rep stosd
00760F01|mov     eax, [esp+8+arg_4]
00760F05|mov     [esi+8], eax
00760F08|mov     ecx, [eax+4]
00760F0B|mov     [esi+4], ecx
00760F0E|mov     edx, [eax]
00760F10|push    eax
00760F11|mov     [esi], edx
00760F13|call    sub_760BA0
00760F18|push    esi
00760F19|mov     [esi+0Ch], eax
00760F1C|call    sub_760980
00760F21|add     esp, 8
00760F24|test    eax, eax
00760F26|mov     [esi+14h], eax
00760F29|jnz     short loc_760F3A
00760F2B|push    esi
00760F2C|call    sub_760DD0
00760F31|add     esp, 4
00760F34|pop     edi
00760F35|or      eax, 0FFFFFFFFh
00760F38|pop     esi
00760F39|retn
00760F3A|pop     edi
00760F3B|xor     eax, eax
00760F3D|pop     esi
00760F3E|retn
