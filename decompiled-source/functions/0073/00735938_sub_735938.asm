00735938|push    ecx
00735939|push    ecx
0073593A|fnstcw  word ptr [esp+8+var_8]
0073593E|mov     eax, [esp+8+var_8]
00735942|or      eax, 0C00h
00735947|mov     [esp+8+var_4], eax
0073594B|fldcw   word ptr [esp+8+var_4]
0073594F|mov     eax, [esp+8+var_8]
00735953|mov     dword_81E628, eax
00735958|pop     ecx
00735959|pop     ecx
0073595A|retn
