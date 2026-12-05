00779380|push    ebp
00779381|mov     ebp, esp
00779383|sub     esp, 10h
00779386|and     esp, 0FFFFFFF0h
00779389|fxch    st(1)
0077938B|fstp    [esp+10h+var_10]
0077938E|fstp    [esp+10h+var_8]
00779392|call    __pow_pentium4
00779397|leave
00779398|retn
