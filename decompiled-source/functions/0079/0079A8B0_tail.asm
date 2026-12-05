0079A8B0|mov     eax, [ebp-2CCh]
0079A8B6|and     eax, 1
0079A8B9|jz      locret_79A8D1
0079A8BF|and     dword ptr [ebp-2CCh], 0FFFFFFFEh
0079A8C6|lea     ecx, [ebp-260h]; void *
0079A8CC|jmp     sub_4018E0
0079A8D1|retn
0079A8D2|lea     ecx, [ebp-228h]; void *
0079A8D8|jmp     sub_4018E0
0079A8DD|mov     eax, [ebp-2CCh]
0079A8E3|and     eax, 2
0079A8E6|jz      locret_79A8FE
0079A8EC|and     dword ptr [ebp-2CCh], 0FFFFFFFDh
0079A8F3|lea     ecx, [ebp-27Ch]; void *
0079A8F9|jmp     sub_4018E0
0079A8FE|retn
0079A8FF|mov     eax, [ebp-2CCh]
0079A905|and     eax, 4
0079A908|jz      locret_79A920
0079A90E|and     dword ptr [ebp-2CCh], 0FFFFFFFBh
0079A915|lea     ecx, [ebp-2B4h]; void *
0079A91B|jmp     sub_4018E0
0079A920|retn
0079A921|lea     ecx, [ebp-298h]; void *
0079A927|jmp     sub_4018E0
0079A92C|mov     eax, [ebp-2CCh]
0079A932|and     eax, 8
0079A935|jz      locret_79A94D
0079A93B|and     dword ptr [ebp-2CCh], 0FFFFFFF7h
0079A942|lea     ecx, [ebp-244h]; void *
0079A948|jmp     sub_4018E0
0079A94D|retn
0079A94E|mov     eax, offset stru_7F0540
0079A953|jmp     ___CxxFrameHandler
