00468980|push    esi
00468981|mov     esi, eax
00468983|mov     eax, [esi+98h]
00468989|test    eax, eax
0046898B|jnz     short loc_468995
0046898D|push    esi
0046898E|call    sub_468460
00468993|pop     esi
00468994|retn
00468995|push    eax; ArgList
00468996|push    offset aSeqS; "seq%s"
0046899B|call    sub_45AB90
004689A0|add     esp, 8
004689A3|pop     esi
004689A4|retn
