00765B60|mov     edx, [esp+Block]
00765B64|test    edx, edx
00765B66|jz      short locret_765B7E
00765B68|push    edi
00765B69|xor     eax, eax
00765B6B|mov     edi, edx
00765B6D|mov     ecx, 148h
00765B72|push    edx; Block
00765B73|rep stosd
00765B75|call    _free
00765B7A|add     esp, 4
00765B7D|pop     edi
00765B7E|retn
