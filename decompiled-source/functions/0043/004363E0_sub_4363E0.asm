004363E0|mov     eax, [esp+arg_0]
004363E4|push    ebx
004363E5|mov     ebx, [eax+8]
004363E8|push    ebp
004363E9|mov     ebp, [esp+8+arg_8]
004363ED|push    esi
004363EE|push    edi
004363EF|lea     edi, [ebp+78h]
004363F2|cmp     edi, ebx
004363F4|jz      short loc_43640B
004363F6|sub     ebp, edi
004363F8|lea     esi, [edi+ebp]
004363FB|call    sub_436B90
00436400|add     edi, 78h ; 'x'
00436403|cmp     edi, ebx
00436405|jnz     short loc_4363F8
00436407|mov     eax, [esp+10h+arg_0]
0043640B|mov     edi, [eax+8]
0043640E|lea     esi, [edi-78h]
00436411|cmp     esi, edi
00436413|jz      short loc_436425
00436415|call    sub_434A30
0043641A|add     esi, 78h ; 'x'
0043641D|cmp     esi, edi
0043641F|jnz     short loc_436415
00436421|mov     eax, [esp+10h+arg_0]
00436425|mov     ecx, [eax+8]
00436428|pop     edi
00436429|add     ecx, 0FFFFFF88h
0043642C|mov     [eax+8], ecx
0043642F|mov     eax, [esp+0Ch+arg_4]
00436433|mov     ecx, [esp+0Ch+arg_8]
00436437|pop     esi
00436438|pop     ebp
00436439|mov     [eax], ecx
0043643B|pop     ebx
0043643C|retn    0Ch
