0041BC30|mov     eax, [ecx+8]
0041BC33|test    eax, eax
0041BC35|jnz     short loc_41BC53
0041BC37|movzx   eax, word ptr [ecx]
0041BC3A|mov     edx, dword_895128[eax*4]
0041BC41|test    edx, edx
0041BC43|jz      short loc_41BC4E
0041BC45|mov     eax, [ecx+4]
0041BC48|add     eax, edx
0041BC4A|mov     [ecx+8], eax
0041BC4D|retn
0041BC4E|xor     eax, eax
0041BC50|mov     [ecx+8], eax
0041BC53|mov     eax, [ecx+8]
0041BC56|retn
