00625650|push    ecx
00625651|mov     edx, dword_8F3768
00625657|mov     eax, [edx+50h]
0062565A|push    edi
0062565B|mov     edi, 10h
00625660|sub     eax, edi
00625662|cmp     eax, edi
00625664|mov     [esp+8+var_4], edi
00625668|jbe     short loc_6256D6
0062566A|mov     ecx, [edx+4Ch]
0062566D|push    ebx
0062566E|push    ebp
0062566F|add     ecx, 0FFFFFFF0h
00625672|push    esi
00625673|mov     eax, 10h
00625678|cmp     ecx, eax
0062567A|jbe     short loc_6256C2
0062567C|shr     edi, 4
0062567F|nop
00625680|mov     ecx, [edx+54h]
00625683|imul    ecx, edi
00625686|mov     esi, eax
00625688|shr     esi, 9
0062568B|add     ecx, esi
0062568D|mov     esi, [edx+44h]
00625690|mov     ebp, [esi+ecx*4]
00625693|lea     esi, [esi+ecx*4]
00625696|mov     ecx, eax
00625698|shr     ecx, 4
0062569B|and     ecx, 1Fh
0062569E|mov     ebx, 1
006256A3|shl     ebx, cl
006256A5|add     eax, 10h
006256A8|not     ebx
006256AA|and     ebx, ebp
006256AC|xor     ebp, ebp
006256AE|shl     ebp, cl
006256B0|or      ebx, ebp
006256B2|mov     [esi], ebx
006256B4|mov     ecx, [edx+4Ch]
006256B7|add     ecx, 0FFFFFFF0h
006256BA|cmp     eax, ecx
006256BC|jb      short loc_625680
006256BE|mov     edi, [esp+14h+var_4]
006256C2|mov     eax, [edx+50h]
006256C5|add     edi, 10h
006256C8|sub     eax, 10h
006256CB|cmp     edi, eax
006256CD|mov     [esp+14h+var_4], edi
006256D1|jb      short loc_625673
006256D3|pop     esi
006256D4|pop     ebp
006256D5|pop     ebx
006256D6|xor     eax, eax
006256D8|pop     edi
006256D9|pop     ecx
006256DA|retn
