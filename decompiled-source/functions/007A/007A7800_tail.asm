007A7800|lea     ecx, [ebp-38h]; void *
007A7803|jmp     sub_41BC00
007A7808|lea     ecx, [ebp-54h]; void *
007A780B|jmp     sub_4018E0
007A7810|lea     ecx, [ebp-70h]; void *
007A7813|jmp     sub_4018E0
007A7818|mov     eax, [ebp+8]
007A781B|push    eax; Block
007A781C|call    j__free
007A7821|pop     ecx
007A7822|retn
007A7823|mov     eax, offset stru_7FEB74
007A7828|jmp     ___CxxFrameHandler
