00578480|mov     al, [ecx+18h]
00578483|test    al, al
00578485|jz      short loc_5784C1
00578487|mov     eax, dword_8F3730
0057848C|mov     edx, [eax+44Ch]
00578492|push    esi
00578493|mov     esi, [ecx+20h]
00578496|sub     edx, esi
00578498|mov     eax, 10624DD3h
0057849D|mul     edx
0057849F|shr     edx, 6
005784A2|mov     eax, edx
005784A4|imul    eax, 3E8h
005784AA|add     eax, esi
005784AC|mov     [ecx+20h], eax
005784AF|mov     eax, [ecx+8]
005784B2|add     eax, edx
005784B4|mov     edx, [ecx+0Ch]
005784B7|cmp     edx, eax
005784B9|pop     esi
005784BA|jge     short loc_5784BE
005784BC|mov     eax, edx
005784BE|mov     [ecx+8], eax
005784C1|mov     eax, [ecx+8]
005784C4|retn
