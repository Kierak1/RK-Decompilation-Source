0066B200|push    esi
0066B201|mov     esi, eax
0066B203|mov     al, [esi+820Ch]
0066B209|test    al, al
0066B20B|jz      short loc_66B247
0066B20D|call    sub_66B0A0
0066B212|mov     eax, [esp+4+arg_0]
0066B216|push    eax
0066B217|push    esi
0066B218|call    sub_668280
0066B21D|push    esi
0066B21E|call    sub_667EA0
0066B223|mov     eax, esi
0066B225|call    sub_667AC0
0066B22A|mov     al, [esi+8171h]
0066B230|test    al, al
0066B232|jz      short loc_66B247
0066B234|mov     ecx, dword_913E58
0066B23A|test    ecx, ecx
0066B23C|jz      short loc_66B247
0066B23E|mov     edx, [ecx]
0066B240|add     esi, 7Ch ; '|'
0066B243|push    esi
0066B244|call    dword ptr [edx+34h]
0066B247|pop     esi
0066B248|retn    4
