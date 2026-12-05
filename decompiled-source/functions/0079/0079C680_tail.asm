0079C680|mov     eax, [ebp-10h]
0079C683|push    eax
0079C684|call    sub_6D0210
0079C689|retn
0079C68A|cmp     dword ptr [ebp-10h], 0
0079C68E|jz      loc_79C6A2
0079C694|mov     eax, [ebp-10h]
0079C697|add     eax, 5Ch ; '\'
0079C69A|mov     [ebp-18h], eax
0079C69D|jmp     loc_79C6A9
0079C6A2|mov     dword ptr [ebp-18h], 0
0079C6A9|mov     esi, [ebp-18h]
0079C6AC|jmp     sub_65C4C0
0079C6B1|mov     eax, [ebp-10h]
0079C6B4|add     eax, 0A4h
0079C6B9|jmp     loc_601BC0
0079C6BE|mov     eax, offset stru_7F25F0
0079C6C3|jmp     ___CxxFrameHandler
