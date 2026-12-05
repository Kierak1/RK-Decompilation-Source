007A2580|lea     eax, [ebp-3BCh]
007A2586|jmp     sub_4645A0
007A258B|lea     ecx, [ebp-3D8h]; void *
007A2591|jmp     sub_4018E0
007A2596|lea     ecx, [ebp-3D8h]; void *
007A259C|jmp     sub_4018E0
007A25A1|mov     eax, [ebp-3E4h]
007A25A7|push    eax; Block
007A25A8|call    j__free
007A25AD|pop     ecx
007A25AE|retn
007A25AF|mov     eax, [ebp-3E0h]
007A25B5|and     eax, 1
007A25B8|jz      locret_7A25D0
007A25BE|and     dword ptr [ebp-3E0h], 0FFFFFFFEh
007A25C5|lea     ecx, [ebp-3D8h]; void *
007A25CB|jmp     sub_4018E0
007A25D0|retn
007A25D1|mov     eax, offset stru_7F999C
007A25D6|jmp     ___CxxFrameHandler
