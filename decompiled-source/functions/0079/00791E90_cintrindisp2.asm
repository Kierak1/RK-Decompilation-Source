00791E90|push    ebp
00791E91|mov     ebp, esp
00791E93|add     esp, 0FFFFFD30h
00791E99|push    ebx
00791E9A|fstcw   [ebp+var_A4]
00791EA1|wait
00791EA2|cmp     dword_808760, 0
00791EA9|jz      short save2arg
00791EAB|call    __trandisp2
00791EB0|or      [ebp+var_2C8], 3
00791EB7|call    cintrinexit
00791EBC|pop     ebx
00791EBD|leave
00791EBE|retn
00791EBF|fxch    st(1)
00791EC1|fst     [ebp+var_86]
00791EC7|fxch    st(1)
00791EC9|fst     [ebp+var_7E]
00791ECC|jmp     short resume2
