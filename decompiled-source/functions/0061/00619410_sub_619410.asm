00619410|mov     ecx, dword_903AC8
00619416|sub     esp, 8
00619419|push    esi
0061941A|mov     esi, [esp+0Ch+arg_0]
0061941E|mov     edx, [esi]
00619420|add     edx, 0FFFFFFFCh
00619423|mov     eax, edx
00619425|mov     [esi], edx
00619427|mov     ax, [eax]
0061942A|test    ax, ax
0061942D|jz      short loc_61943C
0061942F|mov     edx, [ecx+1Ch]
00619432|movzx   eax, ax
00619435|sub     edx, eax
00619437|mov     [ecx+1Ch], edx
0061943A|jmp     short loc_619443
0061943C|mov     dword ptr [ecx+1Ch], 0
00619443|push    ebx
00619444|push    ebp
00619445|push    edi
00619446|mov     edi, [esi]
00619448|add     edi, 0FFFFFFFCh
0061944B|mov     [esi], edi
0061944D|mov     eax, edi
0061944F|mov     ebx, [eax]
00619451|add     eax, 0FFFFFFF8h
00619454|mov     [esi], eax
00619456|mov     ecx, [eax]
00619458|mov     eax, [eax+4]
0061945B|movzx   edx, cx
0061945E|mov     ecx, dword_895128[edx*4]
00619465|test    ecx, ecx
00619467|jz      short loc_61946E
00619469|lea     ebp, [eax+ecx]
0061946C|jmp     short loc_619470
0061946E|xor     ebp, ebp
00619470|test    ebx, ebx
00619472|mov     [esp+18h+var_8], ebx
00619476|mov     byte ptr [esp+18h+var_4], 1
0061947B|jz      short loc_619481
0061947D|inc     word ptr [ebx+2]
00619481|mov     eax, [ebp+0]
00619484|mov     ecx, [eax+10h]
00619487|mov     eax, [eax+0Ch]
0061948A|lea     edx, [esp+18h+var_8]
0061948E|push    edx
0061948F|push    ecx
00619490|push    eax
00619491|lea     edi, [esp+24h+arg_0]
00619495|call    sub_61B160
0061949A|add     esp, 0Ch
0061949D|test    ebx, ebx
0061949F|jz      short loc_619500
006194A1|dec     word ptr [ebx+2]
006194A5|mov     ax, [ebx+2]
006194A9|jnz     short loc_6194D0
006194AB|mov     eax, dword_913BEC
006194B0|test    eax, eax
006194B2|jnz     short loc_6194C8
006194B4|mov     ecx, 1
006194B9|mov     eax, offset dword_8EBA68
006194BE|call    sub_6B4D40
006194C3|mov     dword_913BEC, eax
006194C8|mov     edx, [eax]
006194CA|push    ebx
006194CB|mov     ecx, eax
006194CD|call    dword ptr [edx+0Ch]
006194D0|dec     word ptr [ebx+2]
006194D4|cmp     word ptr [ebx+2], 0
006194D9|ja      short loc_619500
006194DB|mov     eax, dword_913BEC
006194E0|test    eax, eax
006194E2|jnz     short loc_6194F8
006194E4|mov     ecx, 1
006194E9|mov     eax, offset dword_8EBA68
006194EE|call    sub_6B4D40
006194F3|mov     dword_913BEC, eax
006194F8|mov     edx, [eax]
006194FA|push    ebx
006194FB|mov     ecx, eax
006194FD|call    dword ptr [edx+0Ch]
00619500|mov     ecx, [ebp+0]
00619503|mov     eax, [esp+18h+arg_0]
00619507|cmp     eax, [ecx+10h]
0061950A|pop     edi
0061950B|pop     ebp
0061950C|pop     ebx
0061950D|jz      short loc_619525
0061950F|mov     edx, [ecx+0Ch]
00619512|mov     ecx, [esi]
00619514|sub     eax, edx
00619516|sar     eax, 3
00619519|mov     [ecx], eax
0061951B|add     dword ptr [esi], 4
0061951E|xor     eax, eax
00619520|pop     esi
00619521|add     esp, 8
00619524|retn
00619525|mov     edx, [esi]
00619527|mov     dword ptr [edx], 0FFFFFFFFh
0061952D|add     dword ptr [esi], 4
00619530|xor     eax, eax
00619532|pop     esi
00619533|add     esp, 8
00619536|retn
