00644110|mov     eax, [esp+arg_0]
00644114|mov     ecx, [eax]
00644116|add     ecx, 0FFFFFFFCh
00644119|mov     [eax], ecx
0064411B|mov     edx, ecx
0064411D|mov     ecx, [edx]
0064411F|add     edx, 0FFFFFFFCh
00644122|mov     [eax], edx
00644124|mov     dx, [edx]
00644127|sub     esp, 0Ch
0064412A|test    dx, dx
0064412D|push    edi
0064412E|jz      short loc_644145
00644130|push    esi
00644131|mov     esi, dword_903AC8
00644137|mov     edi, [esi+1Ch]
0064413A|movzx   edx, dx
0064413D|sub     edi, edx
0064413F|mov     [esi+1Ch], edi
00644142|pop     esi
00644143|jmp     short loc_644152
00644145|mov     edx, dword_903AC8
0064414B|mov     dword ptr [edx+1Ch], 0
00644152|mov     edi, [eax]
00644154|add     edi, 0FFFFFFF4h
00644157|mov     [eax], edi
00644159|mov     eax, edi
0064415B|mov     edx, [eax]
0064415D|mov     [esp+10h+var_C], edx
00644161|mov     edx, [eax+4]
00644164|mov     eax, [eax+8]
00644167|dec     ecx
00644168|cmp     ecx, 10h
0064416B|mov     [esp+10h+var_8], edx
0064416F|mov     [esp+10h+var_4], eax
00644173|pop     edi
00644174|jge     short loc_64418B
00644176|mov     edx, dword_8F3730
0064417C|imul    ecx, 5FCh
00644182|lea     ecx, [ecx+edx+4C0h]
00644189|jmp     short loc_64418D
0064418B|xor     ecx, ecx
0064418D|add     ecx, 3BCh
00644193|push    ecx
00644194|call    sub_540CF0
00644199|lea     eax, [esp+0Ch+var_C]
0064419C|call    sub_41BC60
006441A1|xor     eax, eax
006441A3|add     esp, 0Ch
006441A6|retn
