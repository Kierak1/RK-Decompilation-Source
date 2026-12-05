00567670|sub     esp, 8
00567673|push    esi
00567674|mov     esi, ecx
00567676|mov     eax, [esi+8]
00567679|mov     cx, [eax+8]
0056767D|mov     eax, [esi+0Ch]
00567680|mov     edx, [eax+18h]
00567683|mov     word ptr [esp+0Ch+var_8], cx
00567688|xor     ecx, ecx
0056768A|cmp     edx, 10h
0056768D|push    edi
0056768E|jb      short loc_567695
00567690|mov     edi, [eax+4]
00567693|jmp     short loc_567698
00567695|lea     edi, [eax+4]
00567698|mov     edx, [esp+10h+var_8]
0056769C|push    ecx
0056769D|push    edx
0056769E|push    190h
005676A3|mov     eax, esi
005676A5|call    sub_567440
005676AA|push    eax
005676AB|mov     eax, [esi+8]
005676AE|push    edi
005676AF|push    0
005676B1|push    eax
005676B2|call    sub_620190
005676B7|add     esp, 1Ch
005676BA|pop     edi
005676BB|pop     esi
005676BC|add     esp, 8
005676BF|retn
