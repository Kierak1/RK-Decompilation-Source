007A2100|mov     eax, [ebp-10h]
007A2103|and     eax, 1
007A2106|jz      locret_7A211B
007A210C|and     dword ptr [ebp-10h], 0FFFFFFFEh
007A2110|mov     ecx, [ebp+4]
007A2113|add     ecx, 60h ; '`'
007A2116|jmp     sub_50E160
007A211B|retn
007A211C|mov     ecx, [ebp+4]
007A211F|add     ecx, 30h ; '0'
007A2122|jmp     sub_50E390
007A2127|mov     ecx, [ebp+4]
007A212A|add     ecx, 2Ch ; ','; void *
007A212D|jmp     sub_4018E0
007A2132|mov     ecx, [ebp+4]
007A2135|add     ecx, 50h ; 'P'; void *
007A2138|jmp     sub_4B1610
007A213D|mov     eax, offset stru_7F9308
007A2142|jmp     ___CxxFrameHandler
