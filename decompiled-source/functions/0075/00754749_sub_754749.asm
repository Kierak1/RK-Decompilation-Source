00754749|push    ebp
0075474A|mov     ebp, esp
0075474C|mov     eax, [ebp+arg_4]
0075474F|mov     eax, [eax+50h]
00754752|movsx   eax, word ptr [eax]
00754755|mov     ecx, [ebp+arg_8]
00754758|movsx   ecx, word ptr [ecx]
0075475B|mov     edx, [ebp+arg_C]
0075475E|imul    eax, ecx
00754761|mov     ecx, [ebp+arg_0]
00754764|mov     ecx, [ecx+11Ch]
0075476A|mov     edx, [edx]
0075476C|add     eax, 4
0075476F|sar     eax, 3
00754772|and     eax, 3FFh
00754777|mov     al, [eax+ecx+80h]
0075477E|mov     ecx, [ebp+arg_10]
00754781|mov     [ecx+edx], al
00754784|pop     ebp
00754785|retn
