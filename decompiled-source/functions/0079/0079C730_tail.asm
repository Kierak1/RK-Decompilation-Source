0079C730|lea     ecx, [ebp-60h]; void *
0079C733|jmp     sub_4018E0
0079C738|mov     eax, [ebp-64h]
0079C73B|and     eax, 1
0079C73E|jz      locret_79C750
0079C744|and     dword ptr [ebp-64h], 0FFFFFFFEh
0079C748|lea     ecx, [ebp-28h]; void *
0079C74B|jmp     sub_4018E0
0079C750|retn
0079C751|mov     eax, [ebp-64h]
0079C754|and     eax, 2
0079C757|jz      locret_79C769
0079C75D|and     dword ptr [ebp-64h], 0FFFFFFFDh
0079C761|lea     ecx, [ebp-44h]; void *
0079C764|jmp     sub_4018E0
0079C769|retn
0079C76A|mov     eax, offset stru_7F268C
0079C76F|jmp     ___CxxFrameHandler
