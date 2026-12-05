0040C250|mov     eax, [esi+24h]
0040C253|test    eax, eax
0040C255|jz      short loc_40C260
0040C257|push    eax; Block
0040C258|call    j__free
0040C25D|add     esp, 4
0040C260|mov     dword ptr [esi+24h], 0
0040C267|mov     dword ptr [esi+28h], 0
0040C26E|mov     dword ptr [esi+2Ch], 0
0040C275|mov     eax, [esi+4]
0040C278|mov     dword ptr [esi], offset off_7B87CC
0040C27E|mov     ecx, [eax+4]
0040C281|mov     dword ptr [ecx+esi+4], offset off_7B87C4
0040C289|mov     edx, [esi+4]
0040C28C|mov     eax, [edx+4]
0040C28F|lea     ecx, [eax-8]
0040C292|mov     [eax+esi], ecx
0040C295|mov     edx, [esi+4]
0040C298|mov     dword ptr [esi], offset off_7B8638
0040C29E|mov     eax, [edx+4]
0040C2A1|mov     dword ptr [eax+esi+4], offset off_7B8630
0040C2A9|mov     ecx, [esi+4]
0040C2AC|mov     eax, [ecx+4]
0040C2AF|lea     edx, [eax-8]
0040C2B2|mov     [eax+esi], edx
0040C2B5|retn
