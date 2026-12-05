0067B830|push    10h; Size
0067B832|call    ??2@YAPAXI@Z; operator new(uint)
0067B837|add     esp, 4
0067B83A|test    eax, eax
0067B83C|jz      short locret_67B856
0067B83E|mov     ecx, [esp+arg_0]
0067B842|mov     edx, [esp+arg_4]
0067B846|mov     [eax], ecx
0067B848|mov     [eax+4], edx
0067B84B|mov     ecx, [esi]
0067B84D|mov     [eax+8], ecx
0067B850|mov     edx, [esi+4]
0067B853|mov     [eax+0Ch], edx
0067B856|retn    8
