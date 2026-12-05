00799D50|lea     ecx, [ebp+28h]; void *
00799D53|jmp     sub_4018E0
00799D58|lea     ecx, [ebp+0Ch]; void *
00799D5B|jmp     sub_4018E0
00799D60|mov     eax, [ebp-18h]
00799D63|push    eax; Block
00799D64|call    j__free
00799D69|pop     ecx
00799D6A|retn
00799D6B|mov     ecx, [ebp-14h]; void *
00799D6E|jmp     sub_4018E0
00799D73|mov     eax, offset stru_7EF934
00799D78|jmp     ___CxxFrameHandler
