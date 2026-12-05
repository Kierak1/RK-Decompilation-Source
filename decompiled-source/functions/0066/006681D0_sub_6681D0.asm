006681D0|push    ebx
006681D1|movzx   ebx, word ptr [edi+0A4h]
006681D8|push    ebp
006681D9|mov     ebp, [esp+8+arg_0]
006681DD|push    esi
006681DE|xor     esi, esi
006681E0|test    ebx, ebx
006681E2|jle     loc_668274
006681E8|mov     al, [esp+0Ch+arg_8]
006681EC|test    al, al
006681EE|jnz     short loc_6681FB
006681F0|mov     edx, edi
006681F2|call    sub_668890
006681F7|cmp     esi, eax
006681F9|jz      short loc_66826B
006681FB|mov     ecx, [edi+8208h]
00668201|test    ecx, ecx
00668203|movsx   eax, byte ptr [esi+edi+81h]
0066820B|jnz     short loc_668221
0066820D|mov     ecx, [edi+150h]
00668213|imul    eax, 34h ; '4'
00668216|mov     edx, [eax+ecx+1Ch]
0066821A|add     eax, ecx
0066821C|mov     eax, [eax+20h]
0066821F|jmp     short loc_668247
00668221|mov     ecx, [ecx+8]
00668224|imul    eax, 1Bh
00668227|add     eax, ecx
00668229|mov     cl, [eax+4]
0066822C|test    cl, cl
0066822E|jz      short loc_66826B
00668230|mov     ecx, [eax]
00668232|mov     dl, [eax+5]
00668235|add     ecx, 58h ; 'X'
00668238|test    dl, dl
0066823A|mov     edx, 2
0066823F|jz      short loc_668244
00668241|mov     edx, [ecx+4]
00668244|mov     eax, [ecx+8]
00668247|cmp     edx, 3
0066824A|jz      short loc_668251
0066824C|cmp     edx, 1
0066824F|jnz     short loc_66826B
00668251|cmp     eax, ebp
00668253|jnz     short loc_66826B
00668255|mov     edx, [esp+0Ch+arg_4]
00668259|lea     eax, [edx+ebp+0Ch]
0066825D|xor     edx, edx
0066825F|mov     ecx, 0Ch
00668264|or      esi, 0FFFFFFFFh
00668267|div     ecx
00668269|mov     ebp, edx
0066826B|inc     esi
0066826C|cmp     esi, ebx
0066826E|jl      loc_6681E8
00668274|pop     esi
00668275|mov     eax, ebp
00668277|pop     ebp
00668278|pop     ebx
00668279|retn    0Ch
