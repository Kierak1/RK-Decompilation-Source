00483FE0|push    ebx
00483FE1|push    ebp
00483FE2|push    esi
00483FE3|mov     esi, edx
00483FE5|mov     bx, [esi+2]
00483FE9|mov     bp, [esi]
00483FEC|mov     si, [ecx+4]
00483FF0|mov     dx, [ecx+6]
00483FF4|push    edi
00483FF5|mov     di, [ecx+2]
00483FF9|mov     cx, [ecx]
00483FFC|add     di, bx
00483FFF|add     si, bp
00484002|mov     [eax+2], di
00484006|pop     edi
00484007|mov     [eax+4], si
0048400B|pop     esi
0048400C|add     cx, bp
0048400F|add     dx, bx
00484012|pop     ebp
00484013|mov     [eax], cx
00484016|mov     [eax+6], dx
0048401A|pop     ebx
0048401B|retn
