0044AD90|push    ecx
0044AD91|test    eax, eax
0044AD93|jz      short loc_44ADAF
0044AD95|mov     ax, [eax+8]
0044AD99|mov     [esp+4+var_2], ax
0044AD9E|mov     eax, [esp+4+arg_0]
0044ADA2|lea     ecx, [esp+4+var_2]
0044ADA6|push    ecx
0044ADA7|add     eax, 2Ch ; ','
0044ADAA|call    sub_422800
0044ADAF|pop     ecx
0044ADB0|retn    4
