00791ECE|push    ebp
00791ECF|mov     ebp, esp
00791ED1|add     esp, 0FFFFFD30h
00791ED7|push    ebx
00791ED8|fstcw   [ebp+var_A4]
00791EDF|cmp     dword_808760, 0
00791EE6|jz      short save1arg
00791EE8|call    __trandisp1
00791EED|or      [ebp+var_2C8], 1
00791EF4|and     [ebp+var_2C8], 0FDh
00791EFB|call    cintrinexit
00791F00|pop     ebx
00791F01|leave
00791F02|retn
00791F03|fst     [ebp+var_86]
00791F09|jmp     short resume1
