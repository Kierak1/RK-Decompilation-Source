007A2E70|lea     ecx, [ebp-44h]; void *
007A2E73|jmp     sub_4018E0
007A2E78|lea     ecx, [ebp-60h]; void *
007A2E7B|jmp     sub_4018E0
007A2E80|lea     ecx, [ebp-28h]; void *
007A2E83|jmp     sub_4018E0
007A2E88|mov     eax, [ebp-80h]
007A2E8B|and     eax, 1
007A2E8E|jz      locret_7A2EA0
007A2E94|and     dword ptr [ebp-80h], 0FFFFFFFEh
007A2E98|lea     ecx, [ebp-28h]; void *
007A2E9B|jmp     sub_4018E0
007A2EA0|retn
007A2EA1|lea     ecx, [ebp-28h]; void *
007A2EA4|jmp     sub_4018E0
007A2EA9|mov     eax, offset stru_7FA224
007A2EAE|jmp     ___CxxFrameHandler
