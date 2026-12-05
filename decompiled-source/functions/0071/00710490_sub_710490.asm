00710490|mov     eax, large fs:2Ch
00710496|push    esi
00710497|mov     esi, [eax]
00710499|mov     eax, [esi+8]
0071049C|test    eax, eax
0071049E|jnz     short loc_7104C3
007104A0|push    offset sub_710470
007104A5|push    offset sub_710B30
007104AA|push    offset sub_710450
007104AF|push    4
007104B1|push    1F4h
007104B6|push    0Ch
007104B8|call    sub_701120
007104BD|add     esp, 18h
007104C0|mov     [esi+8], eax
007104C3|mov     eax, [esi+8]
007104C6|pop     esi
007104C7|retn
