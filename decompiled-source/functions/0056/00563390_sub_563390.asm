00563390|mov     eax, [esi+18h]
00563393|test    eax, eax
00563395|jz      short loc_5633A1
00563397|mov     edx, [eax+4]
0056339A|mov     edx, [edx+8]
0056339D|lea     eax, [edx+eax+4]
005633A1|mov     edx, [ecx]
005633A3|push    0
005633A5|push    offset aGameSettings; "game_settings"
005633AA|push    eax
005633AB|call    dword ptr [edx+54h]
005633AE|test    eax, eax
005633B0|jz      short loc_5633D0
005633B2|mov     ecx, [eax+4]
005633B5|mov     edx, [ecx+4]
005633B8|lea     ecx, [edx+eax+4]
005633BC|test    ecx, ecx
005633BE|jz      short loc_5633D0
005633C0|mov     edx, off_809548; "TVXGameSettings"
005633C6|mov     eax, [ecx]
005633C8|push    edx
005633C9|call    dword ptr [eax+4]
005633CC|mov     [esi+18h], eax
005633CF|retn
005633D0|xor     eax, eax
005633D2|mov     [esi+18h], eax
005633D5|retn
