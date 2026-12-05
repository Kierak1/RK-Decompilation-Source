006C4CA0|mov     eax, [ecx+24h]
006C4CA3|test    eax, eax
006C4CA5|jz      short loc_6C4CBE
006C4CA7|mov     ecx, [esp+arg_0]
006C4CAB|jmp     short loc_6C4CB0
006C4CAD|align 10h
006C4CB0|lea     edx, [eax+10h]
006C4CB3|cmp     edx, ecx
006C4CB5|jz      short loc_6C4CC3
006C4CB7|mov     eax, [eax+0Ch]
006C4CBA|test    eax, eax
006C4CBC|jnz     short loc_6C4CB0
006C4CBE|xor     eax, eax
006C4CC0|retn    4
006C4CC3|test    eax, eax
006C4CC5|jz      short loc_6C4CBE
006C4CC7|mov     eax, [eax]
006C4CC9|retn    4
