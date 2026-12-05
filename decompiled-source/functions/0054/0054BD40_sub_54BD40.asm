0054BD40|push    ebp
0054BD41|mov     ebp, [esp+4+arg_4]
0054BD45|push    edi
0054BD46|mov     edi, eax
0054BD48|cmp     edi, [esp+8+arg_0]
0054BD4C|jz      short loc_54BD98
0054BD4E|push    ebx
0054BD4F|push    esi
0054BD50|lea     ebx, [ebp+100h]
0054BD56|mov     edx, edi
0054BD58|mov     esi, edi
0054BD5A|sub     edx, ebx
0054BD5C|sub     esi, ebp
0054BD5E|add     edx, 100h
0054BD64|mov     eax, ebx
0054BD66|mov     cl, [eax]
0054BD68|mov     [edx+eax], cl
0054BD6B|inc     eax
0054BD6C|test    cl, cl
0054BD6E|jnz     short loc_54BD66
0054BD70|mov     eax, ebp
0054BD72|mov     cl, [eax]
0054BD74|mov     [esi+eax], cl
0054BD77|inc     eax
0054BD78|test    cl, cl
0054BD7A|jnz     short loc_54BD72
0054BD7C|mov     eax, [esp+10h+arg_0]
0054BD80|add     edi, 200h
0054BD86|add     edx, 200h
0054BD8C|add     esi, 200h
0054BD92|cmp     edi, eax
0054BD94|jnz     short loc_54BD64
0054BD96|pop     esi
0054BD97|pop     ebx
0054BD98|pop     edi
0054BD99|pop     ebp
0054BD9A|retn
