00775531|mov     eax, [esp+arg_0]
00775535|fld     qword ptr [eax]
00775537|fcomp   ds:dbl_7E4290
0077553D|fnstsw  ax
0077553F|test    ah, 1
00775542|jnz     short loc_775548
00775544|xor     eax, eax
00775546|inc     eax
00775547|retn
00775548|xor     eax, eax
0077554A|retn
