0076FB70|cmp     dword_A752C0, 0
0076FB77|jz      __pow_default
0076FB7D|sub     esp, 8
0076FB80|stmxcsr [esp+8+var_4]
0076FB85|mov     eax, [esp+8+var_4]
0076FB89|and     eax, 1F80h
0076FB8E|cmp     eax, 1F80h
0076FB93|jnz     short loc_76FBA4
0076FB95|fnstcw  [esp+8+var_8]
0076FB98|mov     ax, [esp+8+var_8]
0076FB9C|and     ax, 7Fh
0076FBA0|cmp     ax, 7Fh
0076FBA4|lea     esp, [esp+8]
0076FBA8|jnz     short __pow_default
0076FBAA|jmp     __pow_pentium4
