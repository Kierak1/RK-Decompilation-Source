006D3110|mov     edx, [esp+arg_0]
006D3114|cmp     edx, [ecx+5Ch]
006D3117|jnb     short loc_6D3131
006D3119|mov     eax, [ecx+98h]
006D311F|test    eax, eax
006D3121|jz      short loc_6D3131
006D3123|lea     ecx, [edx+edx*4]
006D3126|movsx   eax, byte ptr [eax+ecx*4+8]
006D312B|and     eax, 1
006D312E|retn    4
006D3131|xor     al, al
006D3133|retn    4
