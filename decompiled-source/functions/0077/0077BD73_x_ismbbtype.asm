0077BD73|movzx   eax, [esp+arg_0]
0077BD78|mov     cl, [esp+arg_8]
0077BD7C|test    byte_A74F81[eax], cl
0077BD82|jnz     short loc_77BDA2
0077BD84|cmp     [esp+arg_4], 0
0077BD89|jz      short loc_77BD9B
0077BD8B|mov     ecx, off_8080C4
0077BD91|movzx   eax, word ptr [ecx+eax*2]
0077BD95|and     eax, [esp+arg_4]
0077BD99|jmp     short loc_77BD9D
0077BD9B|xor     eax, eax
0077BD9D|test    eax, eax
0077BD9F|jnz     short loc_77BDA2
0077BDA1|retn
0077BDA2|xor     eax, eax
0077BDA4|inc     eax
0077BDA5|retn
