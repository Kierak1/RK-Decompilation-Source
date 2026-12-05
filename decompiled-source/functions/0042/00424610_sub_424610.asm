00424610|mov     eax, [esp+arg_0]
00424614|movzx   ecx, word ptr [eax]
00424617|mov     ecx, dword_895128[ecx*4]
0042461E|test    ecx, ecx
00424620|jz      short locret_424628
00424622|mov     edx, [ecx]
00424624|push    1
00424626|call    dword ptr [edx]
00424628|retn
