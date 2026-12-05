0041BC00|mov     eax, [ecx+4]
0041BC03|mov     dword ptr [ecx], offset off_7B8638
0041BC09|mov     edx, [eax+4]
0041BC0C|mov     dword ptr [edx+ecx+4], offset off_7B8630
0041BC14|mov     eax, [ecx+4]
0041BC17|mov     eax, [eax+4]
0041BC1A|push    esi
0041BC1B|lea     edx, [eax-8]
0041BC1E|lea     esi, [ecx+8]
0041BC21|mov     [eax+ecx], edx
0041BC24|call    sub_5AFA40
0041BC29|pop     esi
0041BC2A|retn
