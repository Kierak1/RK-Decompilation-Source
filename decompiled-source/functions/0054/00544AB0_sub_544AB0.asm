00544AB0|push    0FFFFFFFFh
00544AB2|push    offset SEH_544F70
00544AB7|mov     eax, large fs:0
00544ABD|push    eax
00544ABE|mov     large fs:0, esp
00544AC5|sub     esp, 14h
00544AC8|mov     eax, [esp+20h+arg_0]
00544ACC|push    ebx
00544ACD|push    ebp
00544ACE|mov     ebp, [eax]
00544AD0|dec     ebp
00544AD1|mov     [eax], ebp
00544AD3|mov     ecx, ebp
00544AD5|mov     dl, [ecx]
00544AD7|add     ecx, 0FFFFFFF8h
00544ADA|mov     byte ptr [esp+28h+arg_0], dl
00544ADE|mov     [eax], ecx
00544AE0|mov     edx, [ecx]
00544AE2|push    esi
00544AE3|mov     esi, [ecx+4]
00544AE6|movzx   edx, dx
00544AE9|mov     edx, dword_895128[edx*4]
00544AF0|push    edi
00544AF1|xor     edi, edi
00544AF3|cmp     edx, edi
00544AF5|jz      short loc_544AFF
00544AF7|add     esi, edx
00544AF9|mov     [esp+30h+var_20], esi
00544AFD|jmp     short loc_544B03
00544AFF|mov     [esp+30h+var_20], edi
00544B03|mov     edx, dword_903AC8
00544B09|add     ecx, 0FFFFFFFCh
00544B0C|mov     [eax], ecx
00544B0E|mov     cx, [ecx]
00544B11|add     edx, 1Ch
00544B14|cmp     cx, di
00544B17|jz      short loc_544B24
00544B19|mov     esi, [edx]
00544B1B|movzx   ecx, cx
00544B1E|sub     esi, ecx
00544B20|mov     [edx], esi
00544B22|jmp     short loc_544B26
00544B24|mov     [edx], edi
00544B26|mov     ebp, [eax]
00544B28|add     ebp, 0FFFFFFFCh
00544B2B|mov     ecx, ebp
00544B2D|mov     [eax], ebp
00544B2F|mov     esi, [ecx]
00544B31|mov     [esp+30h+var_1C], esi
00544B35|add     ecx, 0FFFFFFFCh
00544B38|mov     [esp+30h+var_4], edi
00544B3C|mov     [eax], ecx
00544B3E|mov     cx, [ecx]
00544B41|cmp     cx, di
00544B44|jz      short loc_544B51
00544B46|mov     ebx, [edx]
00544B48|movzx   ecx, cx
00544B4B|sub     ebx, ecx
00544B4D|mov     [edx], ebx
00544B4F|jmp     short loc_544B53
00544B51|mov     [edx], edi
00544B53|mov     ecx, [eax]
00544B55|add     ecx, 0FFFFFFF4h
00544B58|mov     [eax], ecx
00544B5A|mov     eax, ecx
00544B5C|mov     edx, [eax]
00544B5E|mov     ecx, [eax+4]
00544B61|mov     ebp, [eax+8]
00544B64|cmp     [esp+30h+var_20], edi
00544B68|mov     [esp+30h+var_18], edx
00544B6C|mov     [esp+30h+var_14], ecx
00544B70|jnz     short loc_544B9C
00544B72|cmp     esi, edi
00544B74|mov     [esp+30h+var_4], 0FFFFFFFFh
00544B7C|jz      loc_544C79
00544B82|dec     word ptr [esi+2]
00544B86|cmp     [esi+2], di
00544B8A|ja      loc_544C79
00544B90|mov     eax, dword_913BEC
00544B95|cmp     eax, edi
00544B97|jmp     loc_544C5B
00544B9C|mov     ecx, dword_8F3704
00544BA2|mov     eax, [ecx]
00544BA4|lea     edx, [esi+4]
00544BA7|push    edx
00544BA8|call    dword ptr [eax+0Ch]
00544BAB|mov     ebx, eax
00544BAD|cmp     ebx, edi
00544BAF|jnz     short loc_544BDB
00544BB1|cmp     esi, edi
00544BB3|mov     [esp+30h+var_4], 0FFFFFFFFh
00544BBB|jz      loc_544C79
00544BC1|dec     word ptr [esi+2]
00544BC5|cmp     [esi+2], di
00544BC9|ja      loc_544C79
00544BCF|mov     eax, dword_913BEC
00544BD4|cmp     eax, edi
00544BD6|jmp     loc_544C5B
00544BDB|mov     edi, offset dword_A6F10C
00544BE0|mov     eax, ebp
00544BE2|call    sub_4C76E0
00544BE7|test    ebp, ebp
00544BE9|jnz     short loc_544C06
00544BEB|movzx   eax, word ptr [esp+30h+var_18]
00544BF0|mov     eax, dword_895128[eax*4]
00544BF7|test    eax, eax
00544BF9|jz      short loc_544C04
00544BFB|mov     ecx, [esp+30h+var_14]
00544BFF|lea     ebp, [ecx+eax]
00544C02|jmp     short loc_544C06
00544C04|xor     ebp, ebp
00544C06|mov     edx, [esp+30h+var_20]
00544C0A|mov     ax, [edx+8]
00544C0E|mov     word ptr [esp+30h+var_20], ax
00544C13|mov     al, byte ptr [esp+30h+arg_0]
00544C17|or      edi, 0FFFFFFFFh
00544C1A|test    al, al
00544C1C|setnz   cl
00544C1F|push    0
00544C21|push    0
00544C23|lea     edx, [esp+38h+var_20]
00544C27|lea     eax, [esp+38h+var_18]
00544C2B|mov     [esp+38h+var_18], edi
00544C2F|mov     [esp+38h+var_14], edi
00544C33|push    ecx
00544C34|push    edx
00544C35|push    eax
00544C36|push    ebx
00544C37|mov     ecx, ebp
00544C39|call    sub_4E0CC0
00544C3E|add     esp, 18h
00544C41|test    esi, esi
00544C43|mov     [esp+30h+var_4], edi
00544C47|jz      short loc_544C79
00544C49|dec     word ptr [esi+2]
00544C4D|cmp     word ptr [esi+2], 0
00544C52|ja      short loc_544C79
00544C54|mov     eax, dword_913BEC
00544C59|test    eax, eax
00544C5B|jnz     short loc_544C71
00544C5D|mov     eax, offset dword_8EBA68
00544C62|mov     ecx, 1
00544C67|call    sub_6B4D40
00544C6C|mov     dword_913BEC, eax
00544C71|mov     edx, [eax]
00544C73|mov     ecx, eax
00544C75|push    esi
00544C76|call    dword ptr [edx+0Ch]
00544C79|mov     ecx, [esp+30h+var_C]
00544C7D|pop     edi
00544C7E|pop     esi
00544C7F|pop     ebp
00544C80|xor     eax, eax
00544C82|pop     ebx
00544C83|mov     large fs:0, ecx
00544C8A|add     esp, 20h
00544C8D|retn
