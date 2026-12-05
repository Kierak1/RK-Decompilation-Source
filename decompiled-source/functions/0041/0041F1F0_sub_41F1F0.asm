0041F1F0|mov     eax, [esp+arg_0]
0041F1F4|mov     eax, [eax+370h]
0041F1FA|mov     ecx, eax
0041F1FC|shr     ecx, 4
0041F1FF|and     eax, 0Fh
0041F202|sub     esp, 8
0041F205|and     ecx, 0FFFh
0041F20B|cmp     eax, 10h
0041F20E|jge     short loc_41F227
0041F210|mov     edx, dword_8F3730
0041F216|imul    eax, 5FCh
0041F21C|lea     eax, [eax+edx+4C0h]
0041F223|test    eax, eax
0041F225|jnz     short loc_41F22B
0041F227|xor     eax, eax
0041F229|jmp     short loc_41F23C
0041F22B|mov     eax, [eax+160h]
0041F231|mov     edx, [eax+0Ch]
0041F234|movzx   ecx, cx
0041F237|lea     eax, [edx+ecx*4]
0041F23A|mov     eax, [eax]
0041F23C|push    ebx
0041F23D|mov     ebx, [esp+0Ch+arg_8]
0041F241|push    ebp
0041F242|push    esi
0041F243|lea     ebp, [eax+54h]
0041F246|push    edi
0041F247|mov     edi, [ebp+0Ch]
0041F24A|mov     eax, [ebp+10h]
0041F24D|add     eax, [ebp+0Ch]
0041F250|cmp     ebp, ebp
0041F252|mov     [esp+18h+var_4], edi
0041F256|jnz     short loc_41F260
0041F258|cmp     edi, eax
0041F25A|jz      loc_41F36B
0041F260|mov     eax, edi
0041F262|shr     eax, 3
0041F265|lea     ecx, ds:0[eax*8]
0041F26C|mov     edx, ecx
0041F26E|mov     ecx, edi
0041F270|sub     ecx, edx
0041F272|mov     edx, [ebp+8]
0041F275|cmp     edx, eax
0041F277|ja      short loc_41F27B
0041F279|sub     eax, edx
0041F27B|mov     edx, [ebp+4]
0041F27E|mov     eax, [edx+eax*4]
0041F281|movzx   ecx, word ptr [eax+ecx*2]
0041F285|mov     esi, dword_895128[ecx*4]
0041F28C|test    esi, esi
0041F28E|jz      loc_41F365
0041F294|mov     edx, [esi]
0041F296|mov     ecx, esi
0041F298|call    dword ptr [edx+0C4h]
0041F29E|test    al, al
0041F2A0|jnz     loc_41F365
0041F2A6|mov     edx, [esp+18h+arg_4]
0041F2AA|mov     ecx, [edx+28h]
0041F2AD|mov     edi, [edx+24h]
0041F2B0|mov     eax, [esi+28h]
0041F2B3|sub     eax, ecx
0041F2B5|mov     ecx, [esi+24h]
0041F2B8|sub     ecx, edi
0041F2BA|mov     edi, [esi+3Ch]
0041F2BD|imul    ecx, ecx
0041F2C0|mov     edx, eax
0041F2C2|imul    edx, eax
0041F2C5|add     ecx, edx
0041F2C7|call    sub_6019C0
0041F2CC|mov     ecx, [esp+18h+arg_4]
0041F2D0|mov     edx, [ecx+3Ch]
0041F2D3|mov     ecx, [edx+21Ch]
0041F2D9|mov     edx, [edi+21Ch]
0041F2DF|sub     eax, ecx
0041F2E1|mov     ecx, [esp+18h+arg_10]
0041F2E5|sub     eax, edx
0041F2E7|cmp     eax, ecx
0041F2E9|jge     short loc_41F361
0041F2EB|mov     al, [edi+635h]
0041F2F1|mov     edi, [ebx]
0041F2F3|neg     al
0041F2F5|sbb     eax, eax
0041F2F7|and     eax, 0FFFFFF6Ah
0041F2FC|add     eax, 0C8h
0041F301|sub     edi, eax
0041F303|mov     [ebx], edi
0041F305|mov     eax, [esi+250h]
0041F30B|mov     ecx, [esi+244h]
0041F311|cmp     eax, ecx
0041F313|mov     edx, eax
0041F315|jg      short loc_41F319
0041F317|mov     edx, ecx
0041F319|mov     eax, 55555556h
0041F31E|imul    edx
0041F320|mov     eax, edx
0041F322|shr     eax, 1Fh
0041F325|add     eax, edx
0041F327|cmp     ecx, eax
0041F329|jge     short loc_41F333
0041F32B|add     edi, 0C8h
0041F331|mov     [ebx], edi
0041F333|test    dword ptr [esi+2Ch], 1000000h
0041F33A|jz      short loc_41F361
0041F33C|mov     ecx, [esp+18h+arg_0]
0041F340|mov     ecx, [ecx+3Ch]
0041F343|mov     eax, [ecx+18h]
0041F346|push    15h
0041F348|add     ecx, 4
0041F34B|push    offset aTrollsBouldert; "Trolls_BoulderThrower"
0041F350|push    0
0041F352|call    sub_41A1E0
0041F357|test    eax, eax
0041F359|jnz     short loc_41F361
0041F35B|add     dword ptr [ebx], 1F4h
0041F361|mov     edi, [esp+18h+var_4]
0041F365|inc     edi
0041F366|jmp     loc_41F24A
0041F36B|pop     edi
0041F36C|pop     esi
0041F36D|pop     ebp
0041F36E|mov     al, 1
0041F370|pop     ebx
0041F371|add     esp, 8
0041F374|retn
