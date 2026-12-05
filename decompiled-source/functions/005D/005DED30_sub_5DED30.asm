005DED30|sub     esp, 10h
005DED33|push    ebx
005DED34|push    ebp
005DED35|push    esi
005DED36|mov     esi, eax
005DED38|movzx   bx, ah
005DED3C|and     eax, 0FFh
005DED41|shr     esi, 10h
005DED44|push    edi
005DED45|mov     [esp+20h+var_C], eax
005DED49|xor     ebp, ebp
005DED4B|jmp     short loc_5DED50
005DED4D|align 10h
005DED50|mov     eax, [esp+20h+arg_0]
005DED54|mov     eax, [eax+ebp*4]
005DED57|movzx   ecx, al
005DED5A|and     ecx, 800000FFh
005DED60|jns     short loc_5DED6A
005DED62|dec     ecx
005DED63|or      ecx, 0FFFFFF00h
005DED69|inc     ecx
005DED6A|mov     edx, eax
005DED6C|shr     edx, 8
005DED6F|mov     [esp+20h+var_10], cl
005DED73|movzx   ecx, dl
005DED76|and     ecx, 800000FFh
005DED7C|jns     short loc_5DED86
005DED7E|dec     ecx
005DED7F|or      ecx, 0FFFFFF00h
005DED85|inc     ecx
005DED86|shr     eax, 10h
005DED89|movzx   edx, al
005DED8C|and     edx, 800000FFh
005DED92|mov     [esp+20h+var_F], cl
005DED96|jns     short loc_5DEDA0
005DED98|dec     edx
005DED99|or      edx, 0FFFFFF00h
005DED9F|inc     edx
005DEDA0|lea     eax, [esp+20h+var_8]
005DEDA4|push    eax
005DEDA5|lea     edi, [esp+24h+var_10]
005DEDA9|mov     [esp+24h+var_E], dl
005DEDAD|mov     [esp+24h+var_D], 0
005DEDB2|call    sub_6AAB80
005DEDB7|mov     cx, [esp+24h+var_8]
005DEDBC|add     esp, 4
005DEDBF|cmp     cx, 0FFFFh
005DEDC4|jz      short loc_5DEE3F
005DEDC6|cmp     si, 0FFFFh
005DEDCB|jz      short loc_5DEE3F
005DEDCD|cmp     cx, si
005DEDD0|jz      short loc_5DEE3F
005DEDD2|movzx   ecx, cx
005DEDD5|jnb     short loc_5DEDF3
005DEDD7|movzx   edx, word ptr [esp+20h+var_C]
005DEDDC|movzx   eax, bx
005DEDDF|imul    edx, eax
005DEDE2|lea     eax, [edx+ecx]
005DEDE5|movzx   ecx, si
005DEDE8|cmp     eax, ecx
005DEDEA|jg      short loc_5DEE0D
005DEDEC|mov     [esp+20h+var_8], ax
005DEDF1|jmp     short loc_5DEE12
005DEDF3|movzx   eax, word ptr [esp+20h+var_C]
005DEDF8|movzx   edx, bx
005DEDFB|imul    eax, edx
005DEDFE|cmp     ecx, eax
005DEE00|jge     short loc_5DEE0B
005DEE02|mov     [esp+20h+var_8], 0
005DEE09|jmp     short loc_5DEE12
005DEE0B|sub     ecx, eax
005DEE0D|mov     [esp+20h+var_8], cx
005DEE12|lea     eax, [esp+20h+var_8]
005DEE16|lea     ecx, [esp+20h+var_10]
005DEE1A|call    sub_6AAC80
005DEE1F|movzx   eax, [esp+20h+var_E]
005DEE24|movzx   ecx, [esp+20h+var_F]
005DEE29|movzx   edx, [esp+20h+var_10]
005DEE2E|shl     eax, 8
005DEE31|or      eax, ecx
005DEE33|mov     ecx, [esp+20h+arg_0]
005DEE37|shl     eax, 8
005DEE3A|or      eax, edx
005DEE3C|mov     [ecx+ebp*4], eax
005DEE3F|inc     ebp
005DEE40|cmp     ebp, 100h
005DEE46|jl      loc_5DED50
005DEE4C|pop     edi
005DEE4D|pop     esi
005DEE4E|pop     ebp
005DEE4F|pop     ebx
005DEE50|add     esp, 10h
005DEE53|retn
