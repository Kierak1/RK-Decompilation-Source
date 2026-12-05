007A7E10|mov     eax, [ebp-48h]
007A7E13|and     eax, 1
007A7E16|jz      locret_7A7E28
007A7E1C|and     dword ptr [ebp-48h], 0FFFFFFFEh
007A7E20|lea     esi, [ebp-44h]
007A7E23|jmp     sub_65E440
007A7E28|retn
007A7E29|mov     eax, [ebp-48h]
007A7E2C|and     eax, 2
007A7E2F|jz      locret_7A7E41
007A7E35|and     dword ptr [ebp-48h], 0FFFFFFFDh
007A7E39|lea     esi, [ebp-28h]
007A7E3C|jmp     sub_65E440
007A7E41|retn
007A7E42|mov     eax, offset stru_7FF2BC
007A7E47|jmp     ___CxxFrameHandler
