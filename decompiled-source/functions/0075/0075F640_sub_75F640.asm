0075F640|push    edi
0075F641|mov     edi, [esp+4+arg_0]
0075F645|test    edi, edi
0075F647|jz      loc_75F6E7
0075F64D|mov     eax, [edi+14h]
0075F650|test    eax, eax
0075F652|jz      short loc_75F65D
0075F654|push    eax; Block
0075F655|call    _free
0075F65A|add     esp, 4
0075F65D|mov     eax, [edi+18h]
0075F660|test    eax, eax
0075F662|jz      short loc_75F66D
0075F664|push    eax; Block
0075F665|call    _free
0075F66A|add     esp, 4
0075F66D|mov     eax, [edi+1Ch]
0075F670|test    eax, eax
0075F672|jz      short loc_75F67D
0075F674|push    eax; Block
0075F675|call    _free
0075F67A|add     esp, 4
0075F67D|mov     eax, [edi+8]
0075F680|test    eax, eax
0075F682|jz      short loc_75F6C9
0075F684|push    ebx
0075F685|push    esi
0075F686|xor     ebx, ebx
0075F688|xor     esi, esi
0075F68A|mov     eax, [edi+8]
0075F68D|mov     ecx, [eax+ebx]
0075F690|mov     edx, [ecx+esi]
0075F693|push    edx; Block
0075F694|call    _free
0075F699|add     esi, 4
0075F69C|add     esp, 4
0075F69F|cmp     esi, 2Ch ; ','
0075F6A2|jl      short loc_75F68A
0075F6A4|mov     eax, [edi+8]
0075F6A7|mov     ecx, [eax+ebx]
0075F6AA|push    ecx; Block
0075F6AB|call    _free
0075F6B0|add     ebx, 4
0075F6B3|add     esp, 4
0075F6B6|cmp     ebx, 44h ; 'D'
0075F6B9|jl      short loc_75F688
0075F6BB|mov     edx, [edi+8]
0075F6BE|push    edx; Block
0075F6BF|call    _free
0075F6C4|add     esp, 4
0075F6C7|pop     esi
0075F6C8|pop     ebx
0075F6C9|mov     eax, [edi+10h]
0075F6CC|push    eax; Block
0075F6CD|call    _free
0075F6D2|mov     ecx, [edi+0Ch]
0075F6D5|push    ecx; Block
0075F6D6|call    _free
0075F6DB|add     esp, 8
0075F6DE|mov     ecx, 0Dh
0075F6E3|xor     eax, eax
0075F6E5|rep stosd
0075F6E7|pop     edi
0075F6E8|retn
