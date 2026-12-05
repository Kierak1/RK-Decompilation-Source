00514060|mov     eax, dword_8E50CC
00514065|push    edi
00514066|mov     edi, ecx
00514068|cmp     eax, edi
0051406A|jnz     short loc_514091
0051406C|mov     ecx, dword_903B10
00514072|test    ecx, ecx
00514074|jz      short loc_514091
00514076|push    ebx
00514077|push    esi
00514078|mov     esi, [ecx]
0051407A|push    1
0051407C|mov     ebx, ecx
0051407E|call    dword ptr [esi+0Ch]
00514081|and     eax, 0FFFFFFFDh
00514084|or      eax, 100h
00514089|push    eax
0051408A|mov     ecx, ebx
0051408C|call    dword ptr [esi+10h]
0051408F|pop     esi
00514090|pop     ebx
00514091|mov     eax, [edi]
00514093|mov     byte ptr [edi+150h], 0
0051409A|mov     ecx, edi
0051409C|pop     edi
0051409D|jmp     dword ptr [eax+8]
