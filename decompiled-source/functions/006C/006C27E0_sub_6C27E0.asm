006C27E0|mov     cl, [eax+10h]
006C27E3|test    cl, cl
006C27E5|mov     dword ptr [eax], offset off_7DD7C8
006C27EB|jz      short locret_6C27FB
006C27ED|mov     ecx, [eax+0Ch]
006C27F0|test    ecx, ecx; Microsoft VisualC 2-14/net runtime
006C27F2|jz      short locret_6C27FB
006C27F4|mov     eax, [ecx]
006C27F6|push    1
006C27F8|call    dword ptr [eax+8]
006C27FB|retn
