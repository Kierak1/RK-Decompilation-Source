0079A310|lea     ecx, [ebp-1044h]; void *
0079A316|jmp     sub_4018E0
0079A31B|lea     ecx, [ebp-107Ch]; void *
0079A321|jmp     sub_4018E0
0079A326|lea     ecx, [ebp-1060h]; void *
0079A32C|jmp     sub_4018E0
0079A331|mov     eax, [ebp-1090h]
0079A337|and     eax, 1
0079A33A|jz      locret_79A352
0079A340|and     dword ptr [ebp-1090h], 0FFFFFFFEh
0079A347|lea     ecx, [ebp-1060h]; void *
0079A34D|jmp     sub_4018E0
0079A352|retn
0079A353|mov     eax, [ebp-1090h]
0079A359|and     eax, 2
0079A35C|jz      locret_79A374
0079A362|and     dword ptr [ebp-1090h], 0FFFFFFFDh
0079A369|lea     ecx, [ebp-1028h]; void *
0079A36F|jmp     sub_4018E0
0079A374|retn
0079A375|mov     eax, [ebp-1090h]
0079A37B|and     eax, 4
0079A37E|jz      locret_79A396
0079A384|and     dword ptr [ebp-1090h], 0FFFFFFFBh
0079A38B|lea     ecx, [ebp-1060h]; void *
0079A391|jmp     sub_4018E0
0079A396|retn
0079A397|mov     eax, [ebp-1090h]
0079A39D|and     eax, 8
0079A3A0|jz      locret_79A3B8
0079A3A6|and     dword ptr [ebp-1090h], 0FFFFFFF7h
0079A3AD|lea     ecx, [ebp-1060h]; void *
0079A3B3|jmp     sub_4018E0
0079A3B8|retn
0079A3B9|mov     eax, [ebp-1090h]
0079A3BF|and     eax, 10h
0079A3C2|jz      locret_79A3DA
0079A3C8|and     dword ptr [ebp-1090h], 0FFFFFFEFh
0079A3CF|lea     ecx, [ebp-1028h]; void *
0079A3D5|jmp     sub_4018E0
0079A3DA|retn
0079A3DB|mov     eax, offset stru_7EFF68
0079A3E0|jmp     ___CxxFrameHandler
