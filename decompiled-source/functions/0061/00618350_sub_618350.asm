00618350|sub     esp, 20h
00618353|push    esi
00618354|push    edi
00618355|mov     edi, [esp+28h+arg_0]
00618359|mov     ecx, [edi]
0061835B|add     ecx, 0FFFFFFF0h
0061835E|mov     [edi], ecx
00618360|mov     eax, ecx
00618362|mov     edx, [ecx]
00618364|mov     [esp+28h+var_10], edx
00618368|mov     edx, [ecx+4]
0061836B|mov     [esp+28h+var_C], edx
0061836F|mov     edx, [ecx+8]
00618372|mov     ecx, [ecx+0Ch]
00618375|lea     esi, [eax-10h]
00618378|mov     [esp+28h+var_8], edx
0061837C|mov     [edi], esi
0061837E|mov     [esp+28h+var_4], ecx
00618382|mov     edx, esi
00618384|mov     eax, [edx]
00618386|mov     ecx, [edx+4]
00618389|mov     [esp+28h+var_20], eax
0061838D|mov     eax, [edx+8]
00618390|mov     [esp+28h+var_1C], ecx
00618394|mov     ecx, [edx+0Ch]
00618397|mov     [esp+28h+var_18], eax
0061839B|mov     [esp+28h+var_14], ecx
0061839F|lea     ecx, [esp+28h+var_10]
006183A3|lea     eax, [esp+28h+var_20]
006183A7|call    sub_42F0F0
006183AC|mov     edx, [esp+28h+var_20]
006183B0|mov     eax, [esp+28h+var_1C]
006183B4|mov     ecx, [esp+28h+var_18]
006183B8|mov     [esi], edx
006183BA|mov     edx, [esp+28h+var_14]
006183BE|mov     [esi+4], eax
006183C1|mov     [esi+8], ecx
006183C4|mov     [esi+0Ch], edx
006183C7|add     dword ptr [edi], 10h
006183CA|pop     edi
006183CB|xor     eax, eax
006183CD|pop     esi
006183CE|add     esp, 20h
006183D1|retn
