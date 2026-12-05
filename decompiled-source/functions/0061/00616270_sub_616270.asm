00616270|mov     eax, [esp+arg_0]
00616274|mov     ecx, [eax]
00616276|dec     ecx
00616277|mov     [eax], ecx
00616279|mov     eax, ecx
0061627B|mov     dl, [eax]
0061627D|xor     ecx, ecx
0061627F|test    dl, dl
00616281|setnz   cl
00616284|mov     al, cl
00616286|retn
