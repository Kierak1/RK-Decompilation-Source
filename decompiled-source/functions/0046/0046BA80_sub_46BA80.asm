0046BA80|push    esi
0046BA81|mov     esi, ecx
0046BA83|mov     ecx, [esi+0A8h]
0046BA89|test    ecx, ecx
0046BA8B|mov     al, [esi+0ADh]
0046BA91|mov     byte_8F36E0, al
0046BA96|jz      short loc_46BAA8
0046BA98|mov     edx, [ecx]
0046BA9A|push    1
0046BA9C|call    dword ptr [edx]
0046BA9E|mov     dword ptr [esi+0A8h], 0
0046BAA8|pop     esi
0046BAA9|retn
