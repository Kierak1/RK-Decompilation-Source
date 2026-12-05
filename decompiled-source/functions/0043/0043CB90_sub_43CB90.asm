0043CB90|mov     ecx, [eax+4]
0043CB93|test    ecx, ecx
0043CB95|jnz     short loc_43CB9A
0043CB97|xor     eax, eax
0043CB99|retn
0043CB9A|mov     eax, [eax+8]
0043CB9D|sub     eax, ecx
0043CB9F|sar     eax, 3
0043CBA2|retn
