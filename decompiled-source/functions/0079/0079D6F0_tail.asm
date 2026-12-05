0079D6F0|mov     eax, [ebp-10h]
0079D6F3|and     eax, 1
0079D6F6|jz      locret_79D70E
0079D6FC|and     dword ptr [ebp-10h], 0FFFFFFFEh
0079D700|mov     ecx, [ebp+4]
0079D703|add     ecx, 0D38h
0079D709|jmp     sub_409C20
0079D70E|retn
0079D70F|mov     eax, offset stru_7F3870
0079D714|jmp     ___CxxFrameHandler
