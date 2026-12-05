00765B40|mov     edx, [esp+Block]
00765B44|test    edx, edx
00765B46|jz      short locret_765B5E
00765B48|push    edi
00765B49|xor     eax, eax
00765B4B|mov     edi, edx
00765B4D|mov     ecx, 11Ch
00765B52|push    edx; Block
00765B53|rep stosd
00765B55|call    _free
00765B5A|add     esp, 4
00765B5D|pop     edi
00765B5E|retn
