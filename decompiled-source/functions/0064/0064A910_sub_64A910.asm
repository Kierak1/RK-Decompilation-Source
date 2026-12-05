0064A910|mov     eax, [esp+arg_0]
0064A914|push    esi
0064A915|push    eax
0064A916|mov     esi, ecx
0064A918|call    loc_69FF40
0064A91D|mov     eax, dword_903B84
0064A922|test    eax, eax
0064A924|jz      short loc_64A954
0064A926|mov     eax, [eax+4]
0064A929|test    eax, eax
0064A92B|jz      short loc_64A954
0064A92D|push    edi
0064A92E|mov     edi, [eax+38h]
0064A931|call    sub_64A960
0064A936|mov     ecx, [esi+384h]
0064A93C|mov     edx, dword_903B84
0064A942|mov     [esi+394h], ecx
0064A948|mov     eax, [edx+4]
0064A94B|mov     edi, [eax+38h]
0064A94E|call    sub_64A960
0064A953|pop     edi
0064A954|pop     esi
0064A955|retn    4
