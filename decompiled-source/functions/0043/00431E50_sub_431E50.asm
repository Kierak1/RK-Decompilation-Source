00431E50|mov     eax, 1388h
00431E55|cdq
00431E56|idiv    esi
00431E58|mov     ecx, dword_8F3730
00431E5E|push    ebx
00431E5F|push    edi
00431E60|add     ecx, 494h
00431E66|push    esi
00431E67|push    0
00431E69|mov     ebx, eax
00431E6B|mov     eax, [ecx]
00431E6D|mov     edi, edx
00431E6F|call    dword ptr [eax+14h]
00431E72|xor     ecx, ecx
00431E74|cmp     eax, edi
00431E76|setl    cl
00431E79|pop     edi
00431E7A|add     ecx, ebx
00431E7C|mov     eax, ecx
00431E7E|pop     ebx
00431E7F|retn
