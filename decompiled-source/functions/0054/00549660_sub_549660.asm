00549660|push    ebx
00549661|xor     ebx, ebx
00549663|cmp     al, bl
00549665|push    ebp
00549666|mov     ebp, [esp+8+arg_0]
0054966A|jnz     short loc_5496A0
0054966C|push    esi
0054966D|lea     esi, [ebp+39Ch]
00549673|call    sub_4FF730
00549678|lea     esi, [ebp+3A8h]
0054967E|call    sub_4FF730
00549683|mov     word ptr [ebp+3B8h], 0FFFFh
0054968C|mov     [ebp+390h], ebx
00549692|mov     [ebp+38Ch], ebx
00549698|mov     byte ptr [ebp+394h], 1
0054969F|pop     esi
005496A0|movzx   eax, [esp+8+arg_4]
005496A5|imul    eax, 34h ; '4'
005496A8|mov     cl, [eax+ebp+18Ch]
005496AF|add     eax, ebp
005496B1|cmp     cl, bl
005496B3|jz      short loc_5496C8
005496B5|push    edi
005496B6|lea     edi, [eax+180h]
005496BC|lea     ebx, [ebp+388h]
005496C2|call    sub_599500
005496C7|pop     edi
005496C8|pop     ebp
005496C9|pop     ebx
005496CA|retn    8
