0075DBF0|mov     eax, [esp+Block]
0075DBF4|test    eax, eax
0075DBF6|jz      short locret_75DC0B
0075DBF8|xor     ecx, ecx
0075DBFA|mov     edx, eax
0075DBFC|mov     [edx], ecx
0075DBFE|mov     [edx+4], ecx
0075DC01|push    eax; Block
0075DC02|mov     [edx+8], ecx
0075DC05|call    _free
0075DC0A|pop     ecx
0075DC0B|retn
