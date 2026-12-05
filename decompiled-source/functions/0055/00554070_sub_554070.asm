00554070|mov     ecx, dword_903AC8
00554076|sub     esp, 8
00554079|push    ebx
0055407A|push    ebp
0055407B|push    esi
0055407C|mov     esi, [esp+14h+arg_0]
00554080|mov     edx, [esi]
00554082|add     edx, 0FFFFFFFCh
00554085|mov     eax, edx
00554087|mov     [esi], edx
00554089|mov     ax, [eax]
0055408C|xor     edx, edx
0055408E|cmp     ax, dx
00554091|push    edi
00554092|jz      short loc_5540A1
00554094|mov     edi, [ecx+1Ch]
00554097|movzx   eax, ax
0055409A|sub     edi, eax
0055409C|mov     [ecx+1Ch], edi
0055409F|jmp     short loc_5540A4
005540A1|mov     [ecx+1Ch], edx
005540A4|mov     ecx, [esi]
005540A6|add     ecx, 0FFFFFFFCh
005540A9|mov     [esi], ecx
005540AB|mov     eax, ecx
005540AD|mov     ebp, [eax]
005540AF|sub     esp, 1Ch
005540B2|mov     ecx, esp
005540B4|lea     edi, [ebp+4]
005540B7|mov     [ecx+14h], edx
005540BA|mov     dword ptr [ecx+18h], 0Fh
005540C1|mov     eax, edi
005540C3|mov     [ecx+4], dl
005540C6|mov     [esp+34h+arg_0], esp
005540CA|lea     edx, [eax+1]
005540CD|lea     ecx, [ecx+0]
005540D0|mov     bl, [eax]
005540D2|inc     eax
005540D3|test    bl, bl
005540D5|jnz     short loc_5540D0
005540D7|sub     eax, edx
005540D9|push    eax
005540DA|push    edi
005540DB|call    sub_401B20
005540E0|mov     edi, dword_903798
005540E6|call    sub_49A020
005540EB|mov     edi, eax
005540ED|test    edi, edi
005540EF|jnz     short loc_554145
005540F1|test    ebp, ebp
005540F3|jz      short loc_554124
005540F5|dec     word ptr [ebp+2]
005540F9|cmp     [ebp+2], ax
005540FD|ja      short loc_554124
005540FF|mov     eax, dword_913BEC
00554104|test    eax, eax
00554106|jnz     short loc_55411C
00554108|mov     ecx, 1
0055410D|mov     eax, offset dword_8EBA68
00554112|call    sub_6B4D40
00554117|mov     dword_913BEC, eax
0055411C|mov     edx, [eax]
0055411E|push    ebp
0055411F|mov     ecx, eax
00554121|call    dword ptr [edx+0Ch]
00554124|mov     ecx, [esi]
00554126|mov     word ptr [esp+18h+var_8], 0FFFFh
0055412D|mov     edx, [esp+18h+var_8]
00554131|xor     eax, eax
00554133|mov     [ecx], edx
00554135|mov     [ecx+4], eax
00554138|add     dword ptr [esi], 8
0055413B|xor     eax, eax
0055413D|pop     edi
0055413E|pop     esi
0055413F|pop     ebp
00554140|pop     ebx
00554141|add     esp, 8
00554144|retn
00554145|mov     eax, [edi]
00554147|mov     ecx, edi
00554149|call    dword ptr [eax+24h]
0055414C|mov     ecx, [eax+14h]
0055414F|add     eax, 8
00554152|mov     edx, eax
00554154|mov     eax, ecx
00554156|shr     eax, 3
00554159|lea     ebx, ds:0[eax*8]
00554160|sub     ecx, ebx
00554162|mov     ebx, [edx+8]
00554165|cmp     ebx, eax
00554167|ja      short loc_55416B
00554169|sub     eax, ebx
0055416B|mov     edx, [edx+4]
0055416E|mov     eax, [edx+eax*4]
00554171|movzx   ecx, word ptr [eax+ecx*2]
00554175|mov     eax, dword_895128[ecx*4]
0055417C|test    eax, eax
0055417E|jz      short loc_554192
00554180|mov     eax, edi
00554182|call    sub_552CF0
00554187|mov     dx, [eax+8]
0055418B|mov     word ptr [esp+18h+var_8], dx
00554190|jmp     short loc_554199
00554192|mov     word ptr [esp+18h+var_8], 0FFFFh
00554199|mov     ecx, [esi]
0055419B|mov     edx, [esp+18h+var_8]
0055419F|xor     eax, eax
005541A1|mov     [ecx], edx
005541A3|mov     [ecx+4], eax
005541A6|mov     eax, [esi]
005541A8|add     eax, 8
005541AB|test    ebp, ebp
005541AD|mov     [esi], eax
005541AF|jz      short loc_5541E1
005541B1|dec     word ptr [ebp+2]
005541B5|cmp     word ptr [ebp+2], 0
005541BA|ja      short loc_5541E1
005541BC|mov     eax, dword_913BEC
005541C1|test    eax, eax
005541C3|jnz     short loc_5541D9
005541C5|mov     ecx, 1
005541CA|mov     eax, offset dword_8EBA68
005541CF|call    sub_6B4D40
005541D4|mov     dword_913BEC, eax
005541D9|mov     edx, [eax]
005541DB|push    ebp
005541DC|mov     ecx, eax
005541DE|call    dword ptr [edx+0Ch]
005541E1|pop     edi
005541E2|pop     esi
005541E3|pop     ebp
005541E4|xor     eax, eax
005541E6|pop     ebx
005541E7|add     esp, 8
005541EA|retn
