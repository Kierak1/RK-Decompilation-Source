00749F5B|mov     ecx, [esp+arg_4]
00749F5F|mov     edx, ecx
00749F61|push    edi
00749F62|mov     edi, [esp+4+arg_0]
00749F66|shr     ecx, 2
00749F69|xor     eax, eax
00749F6B|rep stosd
00749F6D|mov     ecx, edx
00749F6F|and     ecx, 3
00749F72|rep stosb
00749F74|pop     edi
00749F75|retn
