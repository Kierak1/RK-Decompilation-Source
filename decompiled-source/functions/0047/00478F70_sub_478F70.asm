00478F70|push    esi
00478F71|mov     esi, ecx
00478F73|mov     eax, [esi+0ACh]
00478F79|test    eax, eax
00478F7B|jz      short loc_478F82
00478F7D|call    sub_4B5830
00478F82|mov     ecx, [esi+0A8h]
00478F88|test    ecx, ecx
00478F8A|jz      short loc_478F9C
00478F8C|mov     eax, [ecx]
00478F8E|push    1
00478F90|call    dword ptr [eax]
00478F92|mov     dword ptr [esi+0A8h], 0
00478F9C|pop     esi
00478F9D|retn
