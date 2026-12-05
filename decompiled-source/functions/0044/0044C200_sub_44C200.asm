0044C200|push    esi
0044C201|mov     esi, ecx
0044C203|mov     eax, [esi+20h]
0044C206|test    eax, eax
0044C208|mov     dword ptr [esi], offset off_7BAD58
0044C20E|jz      short loc_44C219
0044C210|push    eax; Block
0044C211|call    j_j__free
0044C216|add     esp, 4
0044C219|mov     dword ptr [esi], offset off_7BAD98
0044C21F|pop     esi
0044C220|retn
