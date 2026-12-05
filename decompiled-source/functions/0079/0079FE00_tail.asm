0079FE00|lea     ecx, [ebp-60h]; void *
0079FE03|jmp     sub_4018E0
0079FE08|mov     eax, [ebp-70h]
0079FE0B|and     eax, 1
0079FE0E|jz      locret_79FE20
0079FE14|and     dword ptr [ebp-70h], 0FFFFFFFEh
0079FE18|lea     ecx, [ebp-28h]; void *
0079FE1B|jmp     sub_4018E0
0079FE20|retn
0079FE21|mov     eax, [ebp-70h]
0079FE24|and     eax, 2
0079FE27|jz      locret_79FE39
0079FE2D|and     dword ptr [ebp-70h], 0FFFFFFFDh
0079FE31|lea     ecx, [ebp-44h]; void *
0079FE34|jmp     sub_4018E0
0079FE39|retn
0079FE3A|mov     eax, offset stru_7F6664
0079FE3F|jmp     ___CxxFrameHandler
