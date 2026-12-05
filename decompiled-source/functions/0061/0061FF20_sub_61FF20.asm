0061FF20|mov     ecx, [esp+arg_4]
0061FF24|push    edi
0061FF25|mov     edi, [esp+4+arg_0]
0061FF29|cmp     edi, ecx
0061FF2B|jz      short loc_61FF4B
0061FF2D|push    esi
0061FF2E|mov     esi, [ebx+8]
0061FF31|cmp     ecx, esi
0061FF33|mov     edx, edi
0061FF35|jz      short loc_61FF47
0061FF37|push    ebp
0061FF38|mov     ebp, [ecx]
0061FF3A|mov     [edx], ebp
0061FF3C|add     ecx, 4
0061FF3F|add     edx, 4
0061FF42|cmp     ecx, esi
0061FF44|jnz     short loc_61FF38
0061FF46|pop     ebp
0061FF47|mov     [ebx+8], edx
0061FF4A|pop     esi
0061FF4B|mov     [eax], edi
0061FF4D|pop     edi
0061FF4E|retn    8
