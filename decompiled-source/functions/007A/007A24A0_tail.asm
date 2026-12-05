007A24A0|lea     ecx, [ebp-258h]; void *
007A24A6|jmp     sub_4018E0
007A24AB|lea     ecx, [ebp-258h]; void *
007A24B1|jmp     sub_4018E0
007A24B6|mov     eax, [ebp-25Ch]
007A24BC|push    eax; Block
007A24BD|call    j__free
007A24C2|pop     ecx
007A24C3|retn
007A24C4|mov     eax, [ebp-260h]
007A24CA|and     eax, 1
007A24CD|jz      locret_7A24E5
007A24D3|and     dword ptr [ebp-260h], 0FFFFFFFEh
007A24DA|lea     ecx, [ebp-228h]; void *
007A24E0|jmp     sub_4018E0
007A24E5|retn
007A24E6|mov     eax, offset stru_7F98E4
007A24EB|jmp     ___CxxFrameHandler
