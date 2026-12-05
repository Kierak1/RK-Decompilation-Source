00618850|mov     eax, [esp+arg_0]
00618854|mov     edx, [eax]
00618856|push    esi
00618857|add     edx, 0FFFFFFFCh
0061885A|mov     [eax], edx
0061885C|mov     ecx, edx
0061885E|add     ecx, 0FFFFFFF8h
00618861|push    edi
00618862|mov     edi, [ecx+8]
00618865|mov     [eax], ecx
00618867|mov     edx, [ecx]
00618869|mov     esi, [ecx+4]
0061886C|imul    edx, edi
0061886F|imul    esi, edi
00618872|mov     [ecx], edx
00618874|mov     [ecx+4], esi
00618877|mov     ecx, [eax]
00618879|add     ecx, 8
0061887C|pop     edi
0061887D|mov     [eax], ecx
0061887F|xor     eax, eax
00618881|pop     esi
00618882|retn
