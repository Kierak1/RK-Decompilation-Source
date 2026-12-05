0071BD60|push    esi
0071BD61|push    edi
0071BD62|mov     edi, [esp+8+arg_0]
0071BD66|mov     eax, [edi+34h]
0071BD69|test    eax, eax
0071BD6B|jz      short loc_71BD7D
0071BD6D|push    eax; Block
0071BD6E|call    _free
0071BD73|add     esp, 4
0071BD76|mov     dword ptr [edi+34h], 0
0071BD7D|mov     eax, [edi+2Ch]
0071BD80|test    eax, eax
0071BD82|jz      short loc_71BD8D
0071BD84|push    eax; Block
0071BD85|call    _free
0071BD8A|add     esp, 4
0071BD8D|mov     esi, [edi+4]
0071BD90|test    esi, esi
0071BD92|jz      short loc_71BDA0
0071BD94|call    sub_700EB0
0071BD99|mov     dword ptr [edi+4], 0
0071BDA0|pop     edi
0071BDA1|pop     esi
0071BDA2|retn
