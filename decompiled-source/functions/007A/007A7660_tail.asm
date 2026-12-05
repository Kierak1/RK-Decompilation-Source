007A7660|lea     ecx, [ebp-28h]; void *
007A7663|jmp     sub_4018E0
007A7668|mov     eax, [ebp-78h]
007A766B|and     eax, 1
007A766E|jz      locret_7A7680
007A7674|and     dword ptr [ebp-78h], 0FFFFFFFEh
007A7678|lea     ecx, [ebp-44h]; void *
007A767B|jmp     sub_4018E0
007A7680|retn
007A7681|mov     eax, offset stru_7FE9B4
007A7686|jmp     ___CxxFrameHandler
