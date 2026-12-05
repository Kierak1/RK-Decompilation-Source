007A12B0|mov     eax, [ebp-3Ch]
007A12B3|and     eax, 1
007A12B6|jz      locret_7A12C8
007A12BC|and     dword ptr [ebp-3Ch], 0FFFFFFFEh
007A12C0|lea     ecx, [ebp-28h]; void *
007A12C3|jmp     sub_4018E0
007A12C8|retn
007A12C9|mov     eax, offset stru_7F8104
007A12CE|jmp     ___CxxFrameHandler
