005B8A90|push    ecx
005B8A91|mov     al, byte_9141BC
005B8A96|test    al, al
005B8A98|jz      short loc_5B8AA6
005B8A9A|mov     eax, [esi]
005B8A9C|push    0
005B8A9E|mov     ecx, esi
005B8AA0|call    dword ptr [eax+108h]
005B8AA6|test    esi, esi
005B8AA8|jz      short loc_5B8AE1
005B8AAA|mov     cx, [esi+8]
005B8AAE|lea     edx, [esp+4+var_2]
005B8AB2|mov     [esp+4+var_2], cx
005B8AB7|push    edx
005B8AB8|lea     ecx, [edi+60h]
005B8ABB|call    sub_599310
005B8AC0|mov     ax, [esi+8]
005B8AC4|lea     ecx, [esp+4+var_2]
005B8AC8|push    ecx
005B8AC9|lea     ecx, [edi+94h]
005B8ACF|mov     [esp+8+var_2], ax
005B8AD4|call    sub_599310
005B8AD9|push    1
005B8ADB|push    edi
005B8ADC|call    sub_5B6A60
005B8AE1|pop     ecx
005B8AE2|retn
