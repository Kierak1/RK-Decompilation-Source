0047A1F0|push    esi
0047A1F1|mov     esi, ecx
0047A1F3|push    esi
0047A1F4|call    sub_47A210
0047A1F9|test    [esp+4+arg_0], 1
0047A1FE|jz      short loc_47A209
0047A200|push    esi; Block
0047A201|call    j__free
0047A206|add     esp, 4
0047A209|mov     eax, esi
0047A20B|pop     esi
0047A20C|retn    4
