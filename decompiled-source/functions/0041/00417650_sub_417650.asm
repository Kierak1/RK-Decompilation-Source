00417650|push    ecx
00417651|push    esi
00417652|mov     esi, eax
00417654|mov     eax, [esi+8]
00417657|test    eax, eax
00417659|jz      short loc_417684
0041765B|lea     eax, [esp+8+var_4]
0041765F|push    eax
00417660|call    sub_419060
00417665|test    al, al
00417667|jz      short loc_417684
00417669|mov     ecx, [esp+8+var_4]
0041766D|push    edi
0041766E|push    ecx
0041766F|mov     edi, esi
00417671|call    sub_4190B0
00417676|cmp     eax, 1
00417679|pop     edi
0041767A|jz      short loc_417684
0041767C|mov     eax, 1
00417681|pop     esi
00417682|pop     ecx
00417683|retn
00417684|xor     eax, eax
00417686|pop     esi
00417687|pop     ecx
00417688|retn
