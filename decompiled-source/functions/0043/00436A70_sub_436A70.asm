00436A70|push    0FFFFFFFFh
00436A72|push    offset SEH_437530
00436A77|mov     eax, large fs:0
00436A7D|push    eax
00436A7E|mov     large fs:0, esp
00436A85|push    ecx
00436A86|push    esi
00436A87|push    edi
00436A88|sub     esp, 78h
00436A8B|mov     eax, esp
00436A8D|mov     [esp+90h+var_10], esp
00436A94|push    eax
00436A95|lea     edi, [esp+94h+arg_8]
00436A9C|mov     [esp+94h+var_4], 0
00436AA7|call    sub_435BF0
00436AAC|mov     esi, [esp+90h+arg_4]
00436AB3|mov     edi, [esp+90h+arg_0]
00436ABA|mov     ecx, esi
00436ABC|sub     ecx, edi
00436ABE|mov     eax, 88888889h
00436AC3|imul    ecx
00436AC5|add     edx, ecx
00436AC7|sar     edx, 6
00436ACA|mov     eax, edx
00436ACC|shr     eax, 1Fh
00436ACF|add     eax, edx
00436AD1|push    eax; int
00436AD2|push    esi; int
00436AD3|push    edi; int
00436AD4|call    sub_436D60
00436AD9|mov     eax, [esp+9Ch+Block]
00436AE0|add     esp, 84h
00436AE6|test    eax, eax
00436AE8|jz      short loc_436AF3
00436AEA|push    eax; Block
00436AEB|call    j__free
00436AF0|add     esp, 4
00436AF3|mov     eax, [esp+18h+arg_5C]
00436AF7|test    eax, eax
00436AF9|jz      short loc_436B04
00436AFB|push    eax; Block
00436AFC|call    j__free
00436B01|add     esp, 4
00436B04|mov     ecx, [esp+18h+var_C]
00436B08|pop     edi
00436B09|mov     large fs:0, ecx
00436B10|pop     esi
00436B11|add     esp, 10h
00436B14|retn
