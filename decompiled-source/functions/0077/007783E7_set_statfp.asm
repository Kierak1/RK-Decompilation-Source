007783E7|push    ecx
007783E8|push    ecx
007783E9|mov     cl, byte ptr [esp+8+arg_0]
007783ED|test    cl, 1
007783F0|jz      short loc_7783FD
007783F2|fld     tbyte_808510
007783F8|fistp   [esp+8+arg_0]
007783FC|wait
007783FD|test    cl, 8
00778400|jz      short loc_778412
00778402|fstsw   ax
00778405|fld     tbyte_808510
0077840B|fstp    [esp+8+var_8]
0077840E|wait
0077840F|fstsw   ax
00778412|test    cl, 10h
00778415|jz      short loc_778421
00778417|fld     tbyte_80851C
0077841D|fstp    [esp+8+var_8]
00778420|wait
00778421|test    cl, 4
00778424|jz      short loc_77842F
00778426|fldz
00778428|fld1
0077842A|fdivrp  st(1), st
0077842C|fstp    st
0077842E|wait
0077842F|test    cl, 20h
00778432|jz      short loc_77843A
00778434|fldpi
00778436|fstp    [esp+8+var_8]
00778439|wait
0077843A|pop     ecx
0077843B|pop     ecx
0077843C|retn
