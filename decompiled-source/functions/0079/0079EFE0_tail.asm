0079EFE0|mov     eax, [ebp-450h]
0079EFE6|and     eax, 1
0079EFE9|jz      locret_79F001
0079EFEF|and     dword ptr [ebp-450h], 0FFFFFFFEh
0079EFF6|lea     ecx, [ebp-428h]; void *
0079EFFC|jmp     sub_4018E0
0079F001|retn
0079F002|mov     eax, [ebp-450h]
0079F008|and     eax, 2
0079F00B|jz      locret_79F023
0079F011|and     dword ptr [ebp-450h], 0FFFFFFFDh
0079F018|lea     ecx, [ebp-444h]; void *
0079F01E|jmp     sub_4018E0
0079F023|retn
0079F024|mov     eax, offset stru_7F562C
0079F029|jmp     ___CxxFrameHandler
