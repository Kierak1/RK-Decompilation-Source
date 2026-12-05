00791F0B|push    ebp
00791F0C|mov     ebp, esp
00791F0E|add     esp, 0FFFFFD30h
00791F14|push    ebx
00791F15|push    dword ptr [ebp+arg_0+4]
00791F18|push    dword ptr [ebp+arg_0]; double
00791F1B|call    __fload
00791F20|add     esp, 8
00791F23|push    dword ptr [ebp+arg_8+4]
00791F26|push    dword ptr [ebp+arg_8]; double
00791F29|call    __fload
00791F2E|add     esp, 8
00791F31|fstcw   [ebp+var_A4]
00791F38|or      [ebp+var_2C8], 2
00791F3F|mov     [ebp+var_8F], 1
00791F46|call    __trandisp2
00791F4B|call    ctranexit
00791F50|pop     ebx
00791F51|leave
00791F52|retn
