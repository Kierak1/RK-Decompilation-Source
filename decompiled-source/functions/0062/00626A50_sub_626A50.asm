00626A50|mov     ecx, dword_9141C4
00626A56|mov     eax, [ecx]
00626A58|push    11h
00626A5A|call    dword ptr [eax+40h]
00626A5D|test    al, al
00626A5F|mov     eax, [esp+arg_0]
00626A63|mov     edx, [eax]
00626A65|setnz   cl
00626A68|mov     [edx], cl
00626A6A|inc     dword ptr [eax]
00626A6C|xor     eax, eax
00626A6E|retn
