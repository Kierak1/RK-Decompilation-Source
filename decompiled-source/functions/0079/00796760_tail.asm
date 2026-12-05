00796760|lea     ecx, [ebp+4]; void *
00796763|jmp     sub_4018E0
00796768|mov     eax, [ebp-30h]
0079676B|and     eax, 1
0079676E|jz      locret_796780
00796774|and     dword ptr [ebp-30h], 0FFFFFFFEh
00796778|lea     ecx, [ebp-28h]; void *
0079677B|jmp     sub_4018E0
00796780|retn
00796781|mov     eax, offset stru_7EB600
00796786|jmp     ___CxxFrameHandler
