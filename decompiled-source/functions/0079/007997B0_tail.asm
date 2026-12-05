007997B0|mov     eax, [ebp-108h]
007997B6|and     eax, 1
007997B9|jz      locret_7997CE
007997BF|and     dword ptr [ebp-108h], 0FFFFFFFEh
007997C6|lea     ecx, [ebp-7Ch]; void *
007997C9|jmp     sub_4018E0
007997CE|retn
007997CF|mov     eax, offset stru_7EF264
007997D4|jmp     ___CxxFrameHandler
