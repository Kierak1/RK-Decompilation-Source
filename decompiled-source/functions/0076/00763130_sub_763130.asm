00763130|mov     edx, [esp+Block]
00763134|test    edx, edx
00763136|jz      short locret_76314E
00763138|push    edi
00763139|xor     eax, eax
0076313B|mov     edi, edx
0076313D|mov     ecx, 334h
00763142|push    edx; Block
00763143|rep stosd
00763145|call    _free
0076314A|add     esp, 4
0076314D|pop     edi
0076314E|retn
