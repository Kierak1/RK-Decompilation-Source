0076CE40|mov     ecx, [esp+arg_0]
0076CE44|push    ebp
0076CE45|mov     ebp, [esp+4+arg_4]
0076CE49|push    edi
0076CE4A|mov     edi, eax
0076CE4C|cmp     edi, ecx
0076CE4E|jbe     short loc_76CEAA
0076CE50|push    ebx
0076CE51|push    esi
0076CE52|lea     esi, [ecx+ebp]
0076CE55|cmp     esi, edi
0076CE57|mov     ebx, ecx
0076CE59|ja      short loc_76CE79
0076CE5B|jmp     short loc_76CE60
0076CE5D|align 10h
0076CE60|push    ebx
0076CE61|push    esi
0076CE62|call    [esp+18h+arg_8]
0076CE66|add     esp, 8
0076CE69|test    eax, eax
0076CE6B|jle     short loc_76CE6F
0076CE6D|mov     ebx, esi
0076CE6F|add     esi, ebp
0076CE71|cmp     esi, edi
0076CE73|jbe     short loc_76CE60
0076CE75|mov     ecx, [esp+10h+arg_0]
0076CE79|cmp     ebx, edi
0076CE7B|mov     eax, edi
0076CE7D|jz      short loc_76CEA2
0076CE7F|test    ebp, ebp
0076CE81|jz      short loc_76CEA2
0076CE83|mov     ecx, ebx
0076CE85|sub     ecx, edi
0076CE87|mov     esi, ebp
0076CE89|lea     esp, [esp+0]
0076CE90|mov     bl, [eax]
0076CE92|mov     dl, [ecx+eax]
0076CE95|mov     [ecx+eax], bl
0076CE98|mov     [eax], dl
0076CE9A|inc     eax
0076CE9B|dec     esi
0076CE9C|jnz     short loc_76CE90
0076CE9E|mov     ecx, [esp+10h+arg_0]
0076CEA2|sub     edi, ebp
0076CEA4|cmp     edi, ecx
0076CEA6|ja      short loc_76CE52
0076CEA8|pop     esi
0076CEA9|pop     ebx
0076CEAA|pop     edi
0076CEAB|pop     ebp
0076CEAC|retn
