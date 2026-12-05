0046E570|push    ebx
0046E571|mov     ebx, [ecx]
0046E573|push    ebp
0046E574|mov     ebp, [ecx+0Ch]
0046E577|push    esi
0046E578|push    edi
0046E579|mov     edi, [ecx+8]
0046E57C|lea     eax, [ebx+edi]
0046E57F|cdq
0046E580|sub     eax, edx
0046E582|mov     esi, eax
0046E584|mov     eax, [ecx+4]
0046E587|add     eax, ebp
0046E589|cdq
0046E58A|sub     eax, edx
0046E58C|mov     edx, [esp+10h+arg_0]
0046E590|movsx   edx, word ptr [edx+2]
0046E594|sar     eax, 1
0046E596|sub     edx, eax
0046E598|mov     eax, [esp+10h+arg_0]
0046E59C|movsx   eax, word ptr [eax]
0046E59F|sar     esi, 1
0046E5A1|sub     eax, esi
0046E5A3|mov     esi, [ecx+4]
0046E5A6|add     edi, eax
0046E5A8|add     esi, edx
0046E5AA|mov     [ecx+8], edi
0046E5AD|pop     edi
0046E5AE|add     ebp, edx
0046E5B0|add     ebx, eax
0046E5B2|mov     [ecx+4], esi
0046E5B5|pop     esi
0046E5B6|mov     [ecx+0Ch], ebp
0046E5B9|pop     ebp
0046E5BA|mov     [ecx], ebx
0046E5BC|mov     eax, ecx
0046E5BE|pop     ebx
0046E5BF|retn    4
