0073F1E7|push    ecx
0073F1E8|push    ecx
0073F1E9|fnstcw  word ptr [esp+8+var_8]
0073F1ED|mov     eax, [esp+8+var_8]
0073F1F1|or      eax, 0C00h
0073F1F6|mov     [esp+8+var_4], eax
0073F1FA|fldcw   word ptr [esp+8+var_4]
0073F1FE|mov     eax, [esp+8+var_8]
0073F202|mov     dword_81E644, eax
0073F207|pop     ecx
0073F208|pop     ecx
0073F209|retn
