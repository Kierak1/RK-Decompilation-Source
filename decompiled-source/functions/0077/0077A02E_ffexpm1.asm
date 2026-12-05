0077A02E|fld     st
0077A030|fabs
0077A032|fld     tbyte_80865E
0077A038|fcompp
0077A03A|fstsw   word ptr [ebp-0A0h]
0077A041|wait
0077A042|test    byte ptr [ebp-9Fh], 41h
0077A049|jnz     short ExpArgOutOfRange
0077A04B|fld     st
0077A04D|frndint
0077A04F|ftst
0077A051|fstsw   word ptr [ebp-0A0h]
0077A058|wait
0077A059|mov     dl, [ebp-9Fh]
0077A05F|fxch    st(1)
0077A061|fsub    st, st(1)
0077A063|ftst
0077A065|fstsw   word ptr [ebp-0A0h]
0077A06C|fabs
0077A06E|f2xm1
0077A070|retn
