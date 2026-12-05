0066E150|test    eax, eax
0066E152|jz      short loc_66E162
0066E154|mov     dword ptr [esi+4], offset unk_7D63FC
0066E15B|mov     dword ptr [esi+78h], offset off_7B7CD4
0066E162|mov     ecx, dword_903B04
0066E168|push    0
0066E16A|push    2
0066E16C|push    esi
0066E16D|xor     edx, edx
0066E16F|call    sub_6D0660
0066E174|mov     eax, [esi+4]
0066E177|mov     dword ptr [esi], offset off_7D8248
0066E17D|mov     ecx, [eax+4]
0066E180|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0066E188|mov     edx, [esi+4]
0066E18B|mov     eax, [edx+4]
0066E18E|lea     ecx, [eax-64h]
0066E191|mov     [eax+esi], ecx
0066E194|mov     edx, [esi+4]
0066E197|mov     dword ptr [esi+60h], 0
0066E19E|mov     dword ptr [esi], offset off_7DA438
0066E1A4|mov     eax, [edx+4]
0066E1A7|mov     dword ptr [eax+esi+4], offset off_7DA42C
0066E1AF|mov     ecx, [esi+4]
0066E1B2|mov     eax, [ecx+4]
0066E1B5|mov     cl, [esp+arg_4]
0066E1B9|lea     edx, [eax-74h]
0066E1BC|mov     [eax+esi], edx
0066E1BF|mov     eax, [esp+arg_0]
0066E1C3|mov     dl, [esp+arg_8]
0066E1C7|mov     [esi+64h], eax
0066E1CA|mov     al, [esp+arg_C]
0066E1CE|mov     [esi+6Ah], al
0066E1D1|mov     [esi+68h], cl
0066E1D4|mov     [esi+69h], dl
0066E1D7|mov     dword ptr [esi+6Ch], 2
0066E1DE|mov     eax, esi
0066E1E0|retn    10h
