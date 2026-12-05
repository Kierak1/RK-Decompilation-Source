007A31B0|mov     eax, [ebp+4]
007A31B3|and     eax, 1
007A31B6|jz      locret_7A31CB
007A31BC|and     dword ptr [ebp+4], 0FFFFFFFEh
007A31C0|mov     ecx, [ebp+4]
007A31C3|add     ecx, 8
007A31C6|jmp     sub_50E160
007A31CB|retn
007A31CC|mov     eax, offset stru_7FA568
007A31D1|jmp     ___CxxFrameHandler
