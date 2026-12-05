00616A50|mov     eax, [esp+arg_0]
00616A54|mov     ecx, [eax]
00616A56|add     ecx, 0FFFFFFFCh
00616A59|mov     [eax], ecx
00616A5B|mov     eax, ecx
00616A5D|mov     eax, [eax]
00616A5F|push    eax; ArgList
00616A60|push    offset off_7D3B10; Format
00616A65|call    sub_69E340
00616A6A|add     esp, 8
00616A6D|xor     eax, eax
00616A6F|retn
