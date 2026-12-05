0070AE90|mov     edx, [esp+arg_4]
0070AE94|push    ebx
0070AE95|push    ebp
0070AE96|mov     ebp, [esp+8+arg_0]
0070AE9A|push    esi
0070AE9B|push    edi
0070AE9C|mov     edi, [edx+4]
0070AE9F|mov     esi, edi
0070AEA1|mov     eax, ebp
0070AEA3|mov     bl, [eax]
0070AEA5|mov     cl, bl
0070AEA7|cmp     bl, [esi]
0070AEA9|jnz     short loc_70AEC7
0070AEAB|test    cl, cl
0070AEAD|jz      short loc_70AEC3
0070AEAF|mov     bl, [eax+1]
0070AEB2|mov     cl, bl
0070AEB4|cmp     bl, [esi+1]
0070AEB7|jnz     short loc_70AEC7
0070AEB9|add     eax, 2
0070AEBC|add     esi, 2
0070AEBF|test    cl, cl
0070AEC1|jnz     short loc_70AEA3
0070AEC3|xor     eax, eax
0070AEC5|jmp     short loc_70AECC
0070AEC7|sbb     eax, eax
0070AEC9|sbb     eax, 0FFFFFFFFh
0070AECC|test    eax, eax
0070AECE|jz      short loc_70AF02
0070AED0|mov     esi, edi
0070AED2|lea     eax, [ebp+40h]
0070AED5|mov     bl, [eax]
0070AED7|mov     cl, bl
0070AED9|cmp     bl, [esi]
0070AEDB|jnz     short loc_70AEF9
0070AEDD|test    cl, cl
0070AEDF|jz      short loc_70AEF5
0070AEE1|mov     bl, [eax+1]
0070AEE4|mov     cl, bl
0070AEE6|cmp     bl, [esi+1]
0070AEE9|jnz     short loc_70AEF9
0070AEEB|add     eax, 2
0070AEEE|add     esi, 2
0070AEF1|test    cl, cl
0070AEF3|jnz     short loc_70AED5
0070AEF5|xor     eax, eax
0070AEF7|jmp     short loc_70AEFE
0070AEF9|sbb     eax, eax
0070AEFB|sbb     eax, 0FFFFFFFFh
0070AEFE|test    eax, eax
0070AF00|jnz     short loc_70AF13
0070AF02|mov     eax, [edx]
0070AF04|mov     eax, [eax+1DB0h]
0070AF0A|push    ebp
0070AF0B|call    sub_7012A0
0070AF10|add     esp, 4
0070AF13|pop     edi
0070AF14|pop     esi
0070AF15|pop     ebp
0070AF16|pop     ebx
0070AF17|retn
