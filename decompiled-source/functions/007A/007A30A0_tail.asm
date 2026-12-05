007A30A0|mov     eax, [ebp-10h]
007A30A3|and     eax, 1
007A30A6|jz      locret_7A30BB
007A30AC|and     dword ptr [ebp-10h], 0FFFFFFFEh
007A30B0|mov     ecx, [ebp+4]
007A30B3|add     ecx, 14h
007A30B6|jmp     sub_50E160
007A30BB|retn
007A30BC|mov     eax, [ebp-10h]
007A30BF|and     eax, 2
007A30C2|jz      locret_7A30DA
007A30C8|and     dword ptr [ebp-10h], 0FFFFFFFDh
007A30CC|mov     ecx, [ebp+4]
007A30CF|add     ecx, 651Ch
007A30D5|jmp     sub_50E390
007A30DA|retn
007A30DB|mov     eax, offset stru_7FA458
007A30E0|jmp     ___CxxFrameHandler
