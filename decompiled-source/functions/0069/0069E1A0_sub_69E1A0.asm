0069E1A0|mov     eax, dword_903B84
0069E1A5|test    eax, eax
0069E1A7|mov     dword ptr [ecx], offset off_7DB5D8
0069E1AD|jz      short locret_69E1C2
0069E1AF|mov     eax, [eax+4]
0069E1B2|test    eax, eax
0069E1B4|jz      short locret_69E1C2
0069E1B6|cmp     [eax+18h], ecx
0069E1B9|jnz     short locret_69E1C2
0069E1BB|mov     dword ptr [eax+18h], 0
0069E1C2|retn
