00740C6D|push    ebp
00740C6E|mov     ebp, esp
00740C70|sub     esp, 100h
00740C76|mov     eax, [ebp+arg_4]
00740C79|lea     ecx, [ebp+var_100]
00740C7F|call    sub_73F1B7
00740C84|test    eax, eax
00740C86|jl      short locret_740C9F
00740C88|lea     eax, [ebp+var_100]
00740C8E|push    eax
00740C8F|push    [ebp+arg_0]
00740C92|call    sub_7407A1
00740C97|test    eax, eax
00740C99|pop     ecx
00740C9A|pop     ecx
00740C9B|jl      short locret_740C9F
00740C9D|xor     eax, eax
00740C9F|leave
00740CA0|retn
