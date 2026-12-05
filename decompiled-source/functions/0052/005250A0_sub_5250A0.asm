005250A0|sub     esp, 38h
005250A3|mov     edx, [esp+38h+arg_0]
005250A7|add     eax, 8
005250AA|push    ebx
005250AB|mov     ecx, eax
005250AD|push    ebp
005250AE|mov     [esp+40h+var_24], eax
005250B2|mov     eax, [ecx]
005250B4|mov     ebp, [ecx+4]
005250B7|mov     ebx, [ecx+8]
005250BA|push    esi
005250BB|mov     esi, [ecx+0Ch]
005250BE|mov     ecx, [edx+0F0h]
005250C4|cmp     ecx, eax
005250C6|push    edi
005250C7|jle     short loc_5250CB
005250C9|mov     eax, ecx
005250CB|mov     ecx, [edx+0F4h]
005250D1|cmp     ecx, ebp
005250D3|jle     short loc_5250D7
005250D5|mov     ebp, ecx
005250D7|mov     ecx, [edx+0F8h]
005250DD|cmp     ecx, ebx
005250DF|jge     short loc_5250E3
005250E1|mov     ebx, ecx
005250E3|mov     edx, [edx+0FCh]
005250E9|cmp     edx, esi
005250EB|jge     short loc_5250EF
005250ED|mov     esi, edx
005250EF|mov     edx, [esp+48h+arg_4]
005250F3|mov     ecx, [edx]
005250F5|cdq
005250F6|and     edx, 0FFh
005250FC|add     eax, edx
005250FE|mov     edi, eax
00525100|mov     eax, esi
00525102|cdq
00525103|and     edx, 0FFh
00525109|add     eax, edx
0052510B|mov     [esp+48h+var_34], ecx
0052510F|mov     ecx, eax
00525111|mov     eax, ebx
00525113|cdq
00525114|and     edx, 0FFh
0052511A|add     eax, edx
0052511C|mov     esi, eax
0052511E|mov     eax, ebp
00525120|cdq
00525121|sar     edi, 8
00525124|sar     esi, 8
00525127|and     edx, 0FFh
0052512D|add     eax, edx
0052512F|sub     esi, edi
00525131|sar     ecx, 8
00525134|sar     eax, 8
00525137|inc     esi
00525138|cmp     eax, ecx
0052513A|ja      loc_5253A7
00525140|mov     edx, eax
00525142|imul    esi, 1Ch
00525145|shl     edx, 8
00525148|mov     [esp+48h+var_38], edx
0052514C|mov     edx, eax
0052514E|shl     edx, 6
00525151|add     edx, edi
00525153|imul    edx, 1Ch
00525156|mov     ebx, edi
00525158|shl     ebx, 8
0052515B|sub     ecx, eax
0052515D|inc     ecx
0052515E|mov     [esp+48h+var_14], esi
00525162|mov     [esp+48h+var_18], ebx
00525166|mov     [esp+48h+var_2C], edx
0052516A|mov     [esp+48h+var_28], ecx
0052516E|mov     edi, edi
00525170|mov     eax, [esp+48h+arg_0]
00525174|mov     ebp, [eax+24h]
00525177|mov     ecx, [esp+48h+var_38]
0052517B|add     ebp, edx
0052517D|lea     edi, [esi+ebp]
00525180|add     ecx, 100h
00525186|cmp     ebp, edi
00525188|lea     eax, [ebx+100h]
0052518E|mov     [esp+48h+var_1C], edi
00525192|mov     [esp+48h+var_10], ebx
00525196|mov     [esp+48h+var_8], eax
0052519A|mov     [esp+48h+var_30], ecx
0052519E|jnb     loc_52538A
005251A4|jmp     short loc_5251B0
005251A6|align 10h
005251B0|mov     edx, [esp+48h+var_34]
005251B4|test    [ebp+10h], edx
005251B7|jz      loc_525354
005251BD|mov     ebx, [esp+48h+var_24]
005251C1|mov     edx, [esp+48h+var_10]
005251C5|cmp     [ebx], edx
005251C7|jg      short loc_5251E3
005251C9|cmp     [ebx+8], eax
005251CC|jl      short loc_5251E3
005251CE|mov     esi, [ebx+4]
005251D1|cmp     esi, [esp+48h+var_38]
005251D5|jg      short loc_5251E3
005251D7|cmp     [ebx+0Ch], ecx
005251DA|jl      short loc_5251E3
005251DC|mov     eax, 2
005251E1|jmp     short loc_525203
005251E3|cmp     edx, [ebx+8]
005251E6|jg      short loc_525201
005251E8|cmp     eax, [ebx]
005251EA|jl      short loc_525201
005251EC|mov     eax, [esp+48h+var_38]
005251F0|cmp     eax, [ebx+0Ch]
005251F3|jg      short loc_525201
005251F5|cmp     ecx, [ebx+4]
005251F8|jl      short loc_525201
005251FA|mov     eax, 1
005251FF|jmp     short loc_525203
00525201|xor     eax, eax
00525203|dec     eax
00525204|jz      loc_5252A0
0052520A|dec     eax
0052520B|jnz     loc_525354
00525211|mov     esi, [ebp+8]
00525214|test    esi, esi
00525216|jz      loc_525354
0052521C|lea     esp, [esp+0]
00525220|mov     ecx, [esp+48h+var_34]
00525224|test    [esi+2Ch], ecx
00525227|jz      short loc_525294
00525229|mov     edx, [esi+4]
0052522C|mov     eax, [edx+4]
0052522F|lea     ecx, [eax+esi+4]
00525233|test    ecx, ecx
00525235|jz      short loc_52526A
00525237|mov     eax, off_809510; "CVXScriptObj"
0052523C|mov     edx, [ecx]
0052523E|push    eax
0052523F|call    dword ptr [edx+4]
00525242|test    eax, eax
00525244|jz      short loc_52526A
00525246|test    dword ptr [eax+2Ch], 200000h
0052524D|mov     edi, [esp+48h+arg_4]
00525251|mov     ecx, [edi+4]
00525254|jz      short loc_52526E
00525256|mov     edx, 1
0052525B|shl     edx, cl
0052525D|movzx   ecx, word ptr [eax+240h]
00525264|test    edx, ecx
00525266|jz      short loc_525294
00525268|jmp     short loc_52526E
0052526A|mov     edi, [esp+48h+arg_4]
0052526E|mov     eax, [edi+0Ch]
00525271|test    eax, eax
00525273|mov     [esp+48h+var_20], esi
00525277|jz      short loc_525287
00525279|mov     edx, [edi+10h]
0052527C|push    edx
0052527D|push    esi
0052527E|call    eax
00525280|add     esp, 8
00525283|test    al, al
00525285|jz      short loc_525294
00525287|lea     eax, [esp+48h+var_20]
0052528B|push    eax
0052528C|mov     eax, [edi+8]
0052528F|call    sub_416E10
00525294|mov     esi, [esi+34h]
00525297|test    esi, esi
00525299|jnz     short loc_525220
0052529B|jmp     loc_525350
005252A0|mov     esi, [ebp+8]
005252A3|test    esi, esi
005252A5|jz      loc_525354
005252AB|jmp     short loc_5252B0
005252AD|align 10h
005252B0|mov     eax, [esi+24h]
005252B3|cmp     eax, [ebx]
005252B5|jl      loc_525345
005252BB|cmp     eax, [ebx+8]
005252BE|jg      loc_525345
005252C4|mov     eax, [esi+28h]
005252C7|cmp     eax, [ebx+4]
005252CA|jl      short loc_525345
005252CC|cmp     eax, [ebx+0Ch]
005252CF|jg      short loc_525345
005252D1|mov     ecx, [esp+48h+var_34]
005252D5|test    [esi+2Ch], ecx
005252D8|jz      short loc_525345
005252DA|mov     edx, [esi+4]
005252DD|mov     eax, [edx+4]
005252E0|lea     ecx, [eax+esi+4]
005252E4|test    ecx, ecx
005252E6|jz      short loc_52531B
005252E8|mov     eax, off_809510; "CVXScriptObj"
005252ED|mov     edx, [ecx]
005252EF|push    eax
005252F0|call    dword ptr [edx+4]
005252F3|test    eax, eax
005252F5|jz      short loc_52531B
005252F7|test    dword ptr [eax+2Ch], 200000h
005252FE|mov     edi, [esp+48h+arg_4]
00525302|mov     ecx, [edi+4]
00525305|jz      short loc_52531F
00525307|mov     edx, 1
0052530C|shl     edx, cl
0052530E|movzx   ecx, word ptr [eax+240h]
00525315|test    edx, ecx
00525317|jz      short loc_525345
00525319|jmp     short loc_52531F
0052531B|mov     edi, [esp+48h+arg_4]
0052531F|mov     eax, [edi+0Ch]
00525322|test    eax, eax
00525324|mov     [esp+48h+var_20], esi
00525328|jz      short loc_525338
0052532A|mov     edx, [edi+10h]
0052532D|push    edx
0052532E|push    esi
0052532F|call    eax
00525331|add     esp, 8
00525334|test    al, al
00525336|jz      short loc_525345
00525338|lea     eax, [esp+48h+var_20]
0052533C|push    eax
0052533D|mov     eax, [edi+8]
00525340|call    sub_416E10
00525345|mov     esi, [esi+34h]
00525348|test    esi, esi
0052534A|jnz     loc_5252B0
00525350|mov     ecx, [esp+48h+var_30]
00525354|mov     edi, [esp+48h+var_10]
00525358|mov     eax, [esp+48h+var_8]
0052535C|mov     edx, [esp+48h+var_1C]
00525360|add     ebp, 1Ch
00525363|add     edi, 100h
00525369|add     eax, 100h
0052536E|cmp     ebp, edx
00525370|mov     [esp+48h+var_10], edi
00525374|mov     [esp+48h+var_8], eax
00525378|jb      loc_5251B0
0052537E|mov     edx, [esp+48h+var_2C]
00525382|mov     ebx, [esp+48h+var_18]
00525386|mov     esi, [esp+48h+var_14]
0052538A|mov     eax, [esp+48h+var_28]
0052538E|add     edx, 700h
00525394|dec     eax
00525395|mov     [esp+48h+var_2C], edx
00525399|mov     [esp+48h+var_38], ecx
0052539D|mov     [esp+48h+var_28], eax
005253A1|jnz     loc_525170
005253A7|pop     edi
005253A8|pop     esi
005253A9|pop     ebp
005253AA|pop     ebx
005253AB|add     esp, 38h
005253AE|retn    8
