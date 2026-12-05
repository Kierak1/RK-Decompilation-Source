00695D00|push    esi
00695D01|mov     esi, [esp+4+arg_0]
00695D05|push    0Bh
00695D07|push    1
00695D09|push    0
00695D0B|push    offset aBuildminimap; "BuildMiniMap"
00695D10|push    offset sub_6974B0
00695D15|call    sub_61BB80
00695D1A|push    0Bh
00695D1C|push    1
00695D1E|push    1
00695D20|push    3
00695D22|push    0
00695D24|push    offset aBuildminimap; "BuildMiniMap"
00695D29|push    offset dword_697530
00695D2E|call    sub_61BB80
00695D33|add     esp, 30h
00695D36|xor     eax, eax
00695D38|pop     esi
00695D39|retn
