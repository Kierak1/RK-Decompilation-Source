0075BE50|push    edi
0075BE51|mov     edi, [esp+4+arg_0]
0075BE55|test    edi, edi
0075BE57|jz      short loc_75BE93
0075BE59|mov     eax, [edi]
0075BE5B|test    eax, eax
0075BE5D|jz      short loc_75BE68
0075BE5F|push    eax; Block
0075BE60|call    _free
0075BE65|add     esp, 4
0075BE68|mov     eax, [edi+10h]
0075BE6B|test    eax, eax
0075BE6D|jz      short loc_75BE78
0075BE6F|push    eax; Block
0075BE70|call    _free
0075BE75|add     esp, 4
0075BE78|mov     eax, [edi+14h]
0075BE7B|test    eax, eax
0075BE7D|jz      short loc_75BE88
0075BE7F|push    eax; Block
0075BE80|call    _free
0075BE85|add     esp, 4
0075BE88|mov     ecx, 59h ; 'Y'
0075BE8D|xor     eax, eax
0075BE8F|rep stosd
0075BE91|stosw
0075BE93|xor     eax, eax
0075BE95|pop     edi
0075BE96|retn
