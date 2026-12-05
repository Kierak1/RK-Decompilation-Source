00775858|push    ebp
00775859|mov     ebp, esp
0077585B|cmp     [ebp+arg_8], 65h ; 'e'
0077585F|jz      short loc_775893
00775861|cmp     [ebp+arg_8], 45h ; 'E'
00775865|jz      short loc_775893
00775867|cmp     [ebp+arg_8], 66h ; 'f'
0077586B|jnz     short loc_775880
0077586D|push    [ebp+Size]; Size
00775870|push    [ebp+arg_4]; int
00775873|push    [ebp+arg_0]; int
00775876|call    __cftof
0077587B|add     esp, 0Ch
0077587E|pop     ebp
0077587F|retn
00775880|push    [ebp+arg_10]; int
00775883|push    [ebp+Size]; Size
00775886|push    [ebp+arg_4]; int
00775889|push    [ebp+arg_0]; int
0077588C|call    __cftog
00775891|jmp     short loc_7758A4
00775893|push    [ebp+arg_10]
00775896|push    [ebp+Size]
00775899|push    [ebp+arg_4]
0077589C|push    [ebp+arg_0]
0077589F|call    __cftoe
007758A4|add     esp, 10h
007758A7|pop     ebp
007758A8|retn
