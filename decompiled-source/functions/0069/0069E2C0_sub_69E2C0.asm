0069E2C0|push    2Ch ; ','; Size
0069E2C2|call    ??2@YAPAXI@Z; operator new(uint)
0069E2C7|xor     ecx, ecx
0069E2C9|add     esp, 4
0069E2CC|cmp     eax, ecx
0069E2CE|jz      short loc_69E307
0069E2D0|mov     dword ptr [eax], offset off_7DCC94
0069E2D6|mov     [eax+4], ecx
0069E2D9|mov     [eax+8], cx
0069E2DD|mov     [eax+0Ch], ecx
0069E2E0|mov     [eax+10h], ecx
0069E2E3|mov     [eax+14h], ecx
0069E2E6|mov     [eax+18h], ecx
0069E2E9|mov     [eax+20h], cx
0069E2ED|mov     [eax+22h], cx
0069E2F1|mov     edx, 5
0069E2F6|mov     [eax+28h], dx
0069E2FA|mov     [eax+2Ah], dx
0069E2FE|mov     dword ptr [eax+24h], 7D0h
0069E305|jmp     short loc_69E309
0069E307|xor     eax, eax
0069E309|push    ecx
0069E30A|mov     dword_903B84, eax
0069E30F|mov     eax, [esi]
0069E311|push    offset sub_69DFE0
0069E316|mov     ecx, esi
0069E318|call    dword ptr [eax+18h]
0069E31B|xor     eax, eax
0069E31D|retn
