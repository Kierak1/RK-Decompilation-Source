0072A522|fld     [esp+arg_0]
0072A526|fsub    [esp+arg_4]
0072A52A|fld     ds:flt_7AA580
0072A530|fcomp   st(1)
0072A532|fnstsw  ax
0072A534|test    ah, 41h
0072A537|jp      short loc_72A54A
0072A539|fcomp   ds:flt_7AA57C
0072A53F|fnstsw  ax
0072A541|test    ah, 41h
0072A544|jp      short loc_72A54C
0072A546|xor     eax, eax
0072A548|inc     eax
0072A549|retn
0072A54A|fstp    st
0072A54C|xor     eax, eax
0072A54E|retn
