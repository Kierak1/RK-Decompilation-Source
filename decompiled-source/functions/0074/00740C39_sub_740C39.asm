00740C39|push    ebp
00740C3A|mov     ebp, esp
00740C3C|sub     esp, 100h
00740C42|mov     eax, [ebp+arg_4]
00740C45|lea     ecx, [ebp+var_100]
00740C4B|call    sub_73F1B7
00740C50|test    eax, eax
00740C52|jl      short locret_740C6B
00740C54|lea     eax, [ebp+var_100]
00740C5A|push    eax
00740C5B|push    [ebp+arg_0]
00740C5E|call    sub_74068D
00740C63|test    eax, eax
00740C65|pop     ecx
00740C66|pop     ecx
00740C67|jl      short locret_740C6B
00740C69|xor     eax, eax
00740C6B|leave
00740C6C|retn
