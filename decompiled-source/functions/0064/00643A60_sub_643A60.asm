00643A60|mov     ecx, [esp+arg_0]
00643A64|mov     edx, [ecx]
00643A66|push    ebx
00643A67|add     edx, 0FFFFFFFCh
00643A6A|mov     [ecx], edx
00643A6C|push    ebp
00643A6D|push    esi
00643A6E|mov     eax, edx
00643A70|mov     ebx, [eax]
00643A72|add     eax, 0FFFFFFFCh
00643A75|mov     [ecx], eax
00643A77|mov     ebp, [eax]
00643A79|push    edi
00643A7A|lea     edi, [eax-4]
00643A7D|mov     [ecx], edi
00643A7F|mov     edx, [edi]
00643A81|mov     eax, 55555556h
00643A86|imul    edx
00643A88|mov     esi, edx
00643A8A|shr     esi, 1Fh
00643A8D|add     esi, edx
00643A8F|mov     eax, ebx
00643A91|sub     eax, ebp
00643A93|imul    eax, esi
00643A96|cdq
00643A97|idiv    ebx
00643A99|add     eax, esi
00643A9B|mov     [edi], eax
00643A9D|mov     eax, [ecx]
00643A9F|pop     edi
00643AA0|pop     esi
00643AA1|add     eax, 4
00643AA4|pop     ebp
00643AA5|mov     [ecx], eax
00643AA7|xor     eax, eax
00643AA9|pop     ebx
00643AAA|retn
