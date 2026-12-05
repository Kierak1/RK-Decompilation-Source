00506E50|mov     eax, [esp+arg_0]
00506E54|push    ebx
00506E55|mov     ebx, [eax]
00506E57|add     ebx, 0FFFFFFF8h
00506E5A|mov     [eax], ebx
00506E5C|push    esi
00506E5D|mov     edx, ebx
00506E5F|mov     ecx, [edx]
00506E61|mov     esi, [edx+4]
00506E64|add     edx, 0FFFFFFF8h
00506E67|mov     [eax], edx
00506E69|mov     ebx, [edx+4]
00506E6C|push    edi
00506E6D|imul    ecx, ebx
00506E70|mov     edi, [edx]
00506E72|imul    esi, edi
00506E75|sub     ecx, esi
00506E77|test    ecx, ecx
00506E79|setnle  cl
00506E7C|mov     [edx], cl
00506E7E|mov     ecx, [eax]
00506E80|pop     edi
00506E81|inc     ecx
00506E82|pop     esi
00506E83|mov     [eax], ecx
00506E85|xor     eax, eax
00506E87|pop     ebx
00506E88|retn
