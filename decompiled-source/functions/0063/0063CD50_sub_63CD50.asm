0063CD50|sub     esp, 8
0063CD53|push    ebx
0063CD54|push    esi
0063CD55|mov     esi, [esp+10h+arg_0]
0063CD59|mov     edx, [esi]
0063CD5B|dec     edx
0063CD5C|mov     [esi], edx
0063CD5E|mov     eax, edx
0063CD60|mov     bl, [eax]
0063CD62|lea     ecx, [eax-4]
0063CD65|mov     [esi], ecx
0063CD67|mov     eax, [ecx]
0063CD69|lea     edx, [ecx-4]
0063CD6C|mov     [esi], edx
0063CD6E|push    edi
0063CD6F|mov     edi, [edx]
0063CD71|add     edx, 0FFFFFFF8h
0063CD74|test    bl, bl
0063CD76|setnz   cl
0063CD79|mov     [esi], edx
0063CD7B|push    ecx
0063CD7C|mov     ecx, [edx+4]
0063CD7F|mov     edx, [edx]
0063CD81|push    ecx
0063CD82|push    edx
0063CD83|lea     ecx, [esp+20h+var_8]
0063CD87|push    ecx
0063CD88|mov     ecx, edi
0063CD8A|call    sub_63CB50
0063CD8F|mov     ecx, [eax]
0063CD91|mov     edx, [esi]
0063CD93|mov     [edx], ecx
0063CD95|mov     eax, [eax+4]
0063CD98|mov     [edx+4], eax
0063CD9B|mov     eax, [esi]
0063CD9D|add     esp, 10h
0063CDA0|add     eax, 8
0063CDA3|pop     edi
0063CDA4|mov     [esi], eax
0063CDA6|pop     esi
0063CDA7|xor     eax, eax
0063CDA9|pop     ebx
0063CDAA|add     esp, 8
0063CDAD|retn
