0079C600|lea     ecx, [ebp+var_16C]; void *
0079C606|jmp     sub_4018E0
0079C60B|mov     eax, [ebp+var_174]
0079C611|and     eax, 1
0079C614|jz      locret_79C62C
0079C61A|and     [ebp+var_174], 0FFFFFFFEh
0079C621|lea     ecx, [ebp+var_12C]; void *
0079C627|jmp     sub_4018E0
0079C62C|retn
0079C62D|mov     eax, [ebp+var_174]
0079C633|and     eax, 2
0079C636|jz      locret_79C64E
0079C63C|and     [ebp+var_174], 0FFFFFFFDh
0079C643|lea     ecx, [ebp+var_148]; void *
0079C649|jmp     sub_4018E0
0079C64E|retn
0079C64F|mov     eax, offset stru_7F25BC
0079C654|jmp     ___CxxFrameHandler
