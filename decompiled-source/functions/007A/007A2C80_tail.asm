007A2C80|mov     eax, [ebp+4]
007A2C83|and     eax, 1
007A2C86|jz      locret_7A2C98
007A2C8C|and     dword ptr [ebp+4], 0FFFFFFFEh
007A2C90|lea     ecx, [ebp-28h]; void *
007A2C93|jmp     sub_4018E0
007A2C98|retn
007A2C99|mov     eax, offset stru_7EA8D8
007A2C9E|jmp     ___CxxFrameHandler
