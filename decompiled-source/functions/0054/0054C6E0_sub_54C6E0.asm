0054C6E0|push    ebp
0054C6E1|mov     ebp, esp
0054C6E3|and     esp, 0FFFFFFF8h
0054C6E6|sub     esp, 200h
0054C6EC|push    esi
0054C6ED|push    edi
0054C6EE|mov     ecx, 80h
0054C6F3|mov     esi, ebx
0054C6F5|lea     edi, [esp+208h+var_200]
0054C6F9|rep movsd
0054C6FB|mov     edi, [ebp+arg_0]
0054C6FE|lea     esi, [edi+100h]
0054C704|lea     edx, [ebx+100h]
0054C70A|mov     eax, esi
0054C70C|sub     edx, esi
0054C70E|mov     edi, edi
0054C710|mov     cl, [eax]
0054C712|mov     [edx+eax], cl
0054C715|inc     eax
0054C716|test    cl, cl
0054C718|jnz     short loc_54C710
0054C71A|mov     edx, ebx
0054C71C|mov     eax, edi
0054C71E|sub     edx, edi
0054C720|mov     cl, [eax]
0054C722|mov     [edx+eax], cl
0054C725|inc     eax
0054C726|test    cl, cl
0054C728|jnz     short loc_54C720
0054C72A|lea     eax, [esp+208h+var_100]
0054C731|mov     edx, esi
0054C733|mov     ecx, eax
0054C735|sub     edx, ecx
0054C737|mov     cl, [eax]
0054C739|mov     [edx+eax], cl
0054C73C|inc     eax
0054C73D|test    cl, cl
0054C73F|jnz     short loc_54C737
0054C741|lea     eax, [esp+208h+var_200]
0054C745|mov     edx, edi
0054C747|mov     ecx, eax
0054C749|sub     edx, ecx
0054C74B|jmp     short loc_54C750
0054C74D|align 10h
0054C750|mov     cl, [eax]
0054C752|mov     [edx+eax], cl
0054C755|inc     eax
0054C756|test    cl, cl
0054C758|jnz     short loc_54C750
0054C75A|pop     edi
0054C75B|pop     esi
0054C75C|mov     esp, ebp
0054C75E|pop     ebp
0054C75F|retn
