0079A3F0|lea     ecx, [ebp-1028h]; void *
0079A3F6|jmp     sub_4018E0
0079A3FB|lea     ecx, [ebp-1060h]; void *
0079A401|jmp     sub_4018E0
0079A406|lea     ecx, [ebp-1044h]; void *
0079A40C|jmp     sub_4018E0
0079A411|mov     eax, [ebp-1070h]
0079A417|and     eax, 1
0079A41A|jz      locret_79A432
0079A420|and     dword ptr [ebp-1070h], 0FFFFFFFEh
0079A427|lea     ecx, [ebp-1044h]; void *
0079A42D|jmp     sub_4018E0
0079A432|retn
0079A433|mov     eax, [ebp-1070h]
0079A439|and     eax, 2
0079A43C|jz      locret_79A454
0079A442|and     dword ptr [ebp-1070h], 0FFFFFFFDh
0079A449|lea     ecx, [ebp-1044h]; void *
0079A44F|jmp     sub_4018E0
0079A454|retn
0079A455|mov     eax, [ebp-1070h]
0079A45B|and     eax, 4
0079A45E|jz      locret_79A476
0079A464|and     dword ptr [ebp-1070h], 0FFFFFFFBh
0079A46B|lea     ecx, [ebp-1044h]; void *
0079A471|jmp     sub_4018E0
0079A476|retn
0079A477|mov     eax, offset stru_7EFFB4
0079A47C|jmp     ___CxxFrameHandler
