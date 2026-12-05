0079CC50|mov     eax, [ebp-10h]
0079CC53|and     eax, 1
0079CC56|jz      locret_79CC6E
0079CC5C|and     dword ptr [ebp-10h], 0FFFFFFFEh
0079CC60|mov     ecx, [ebp+4]
0079CC63|add     ecx, 0D5Ch
0079CC69|jmp     sub_409C20
0079CC6E|retn
0079CC6F|mov     eax, offset stru_7F2CFC
0079CC74|jmp     ___CxxFrameHandler
