00764540|mov     edx, [esp+Block]
00764544|test    edx, edx
00764546|jz      short locret_76455E
00764548|push    edi
00764549|xor     eax, eax
0076454B|mov     edi, edx
0076454D|mov     ecx, 245h
00764552|push    edx; Block
00764553|rep stosd
00764555|call    _free
0076455A|add     esp, 4
0076455D|pop     edi
0076455E|retn
