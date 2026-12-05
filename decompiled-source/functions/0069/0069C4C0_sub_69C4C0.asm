0069C4C0|mov     al, [ecx+10h]
0069C4C3|test    al, al
0069C4C5|mov     dword ptr [ecx], offset off_7DD7C8
0069C4CB|jz      short locret_69C4DB
0069C4CD|mov     ecx, [ecx+0Ch]
0069C4D0|test    ecx, ecx; Microsoft VisualC 2-14/net runtime
0069C4D2|jz      short locret_69C4DB
0069C4D4|mov     eax, [ecx]
0069C4D6|push    1
0069C4D8|call    dword ptr [eax+8]
0069C4DB|retn
