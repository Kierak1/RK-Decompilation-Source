0046BB30|push    esi
0046BB31|mov     esi, ecx
0046BB33|mov     ecx, [esi+0A8h]
0046BB39|test    ecx, ecx
0046BB3B|mov     al, [esi+0ACh]
0046BB41|mov     byte_8F36E0, al
0046BB46|jz      short loc_46BB58
0046BB48|mov     edx, [ecx]
0046BB4A|push    1
0046BB4C|call    dword ptr [edx]
0046BB4E|mov     dword ptr [esi+0A8h], 0
0046BB58|pop     esi
0046BB59|retn
