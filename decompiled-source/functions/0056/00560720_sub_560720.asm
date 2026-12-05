00560720|push    ebx
00560721|push    ebp
00560722|mov     ebp, [esp+8+arg_0]
00560726|push    edi
00560727|mov     edi, ecx
00560729|cmp     ebp, edi
0056072B|mov     ebx, eax
0056072D|jz      short loc_560758
0056072F|push    esi
00560730|push    0FFFFFFFFh
00560732|push    0
00560734|sub     edi, 0A0h
0056073A|sub     ebx, 0A0h
00560740|push    edi
00560741|mov     ecx, ebx
00560743|call    sub_4019A0
00560748|lea     eax, [edi+1Ch]
0056074B|lea     esi, [ebx+1Ch]
0056074E|call    sub_466200
00560753|cmp     edi, ebp
00560755|jnz     short loc_560730
00560757|pop     esi
00560758|pop     edi
00560759|pop     ebp
0056075A|mov     eax, ebx
0056075C|pop     ebx
0056075D|retn
