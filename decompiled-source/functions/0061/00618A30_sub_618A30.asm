00618A30|push    ebx
00618A31|push    ebp
00618A32|push    esi
00618A33|mov     esi, [esp+0Ch+arg_0]
00618A37|push    edi
00618A38|mov     edi, [esi]
00618A3A|add     edi, 0FFFFFFF8h
00618A3D|mov     [esi], edi
00618A3F|mov     eax, edi
00618A41|mov     ecx, [eax]
00618A43|mov     edx, [eax+4]
00618A46|lea     edi, [eax-8]
00618A49|mov     [esi], edi
00618A4B|mov     ebp, [edi+4]
00618A4E|mov     ebx, [edi]
00618A50|mov     eax, edx
00618A52|sub     eax, ebp
00618A54|sub     ecx, ebx
00618A56|mov     edx, eax
00618A58|imul    ecx, ecx
00618A5B|imul    edx, eax
00618A5E|add     ecx, edx
00618A60|call    sub_6019C0
00618A65|mov     [edi], eax
00618A67|mov     eax, [esi]
00618A69|add     eax, 4
00618A6C|pop     edi
00618A6D|mov     [esi], eax
00618A6F|pop     esi
00618A70|pop     ebp
00618A71|xor     eax, eax
00618A73|pop     ebx
00618A74|retn
