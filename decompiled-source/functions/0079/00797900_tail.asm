00797900|mov     eax, [ebp+4]
00797903|push    eax
00797904|call    sub_6D0210
00797909|retn
0079790A|cmp     dword ptr [ebp+4], 0
0079790E|jz      loc_797922
00797914|mov     eax, [ebp+4]
00797917|add     eax, 5Ch ; '\'
0079791A|mov     [ebp-10h], eax
0079791D|jmp     loc_797929
00797922|mov     dword ptr [ebp-10h], 0
00797929|mov     esi, [ebp-10h]
0079792C|jmp     sub_65C4C0
00797931|mov     ecx, [ebp+4]
00797934|add     ecx, 0A8h; void *
0079793A|jmp     sub_4018E0
0079793F|mov     eax, offset stru_7ED3A0
00797944|jmp     ___CxxFrameHandler
