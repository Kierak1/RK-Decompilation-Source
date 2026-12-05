0076FBB0|cmp     dword_A752C0, 0
0076FBB7|jz      short __CIpow_default
0076FBB9|sub     esp, 8
0076FBBC|stmxcsr [esp+8+var_4]
0076FBC1|mov     eax, [esp+8+var_4]
0076FBC5|and     eax, 1F80h
0076FBCA|cmp     eax, 1F80h
0076FBCF|jnz     short jnedef_0
0076FBD1|fnstcw  word ptr [esp+8+var_8]
0076FBD4|mov     ax, word ptr [esp+8+var_8]
0076FBD8|and     ax, 7Fh
0076FBDC|cmp     ax, 7Fh
0076FBE0|lea     esp, [esp+8]
0076FBE4|jnz     short __CIpow_default
0076FBE6|jmp     __CIpow_pentium4
0076FBEB|sub     esp, 14h
0076FBEE|fxch    st(1)
0076FBF0|fstp    [esp+14h+var_14]
0076FBF3|fst     qword ptr [esp+8]
0076FBF7|mov     eax, [esp+14h+var_8]
0076FBFB|call    start_1
0076FC00|add     esp, 14h
0076FC03|retn
