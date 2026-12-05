0059D610|push    ebp
0059D611|mov     ebp, esp
0059D613|push    0FFFFFFFFh
0059D615|push    offset SEH_59D610
0059D61A|mov     eax, large fs:0
0059D620|push    eax
0059D621|mov     large fs:0, esp
0059D628|sub     esp, 14h
0059D62B|push    ebx
0059D62C|xor     ebx, ebx
0059D62E|mov     [ebp+var_14], ebx
0059D631|cmp     [ebp+arg_4], ebx
0059D634|push    esi
0059D635|push    edi
0059D636|mov     edi, [ebp+arg_0]
0059D639|jz      short loc_59D68E
0059D63B|mov     dword ptr [edi+4], offset unk_7CA348
0059D642|mov     dword ptr [edi+0D30h], offset unk_7CD3C4
0059D64C|mov     dword ptr [edi+0D24h], offset off_7B7CD4
0059D656|mov     eax, [edi+0D30h]
0059D65C|mov     dword ptr [edi+0D2Ch], offset off_7B8638
0059D666|mov     ecx, [eax+4]
0059D669|mov     dword ptr [ecx+edi+0D30h], offset off_7B8630
0059D674|mov     edx, [edi+0D30h]
0059D67A|mov     eax, [edx+4]
0059D67D|lea     ecx, [eax-8]
0059D680|mov     [eax+edi+0D2Ch], ecx
0059D687|mov     [ebp+var_14], 1
0059D68E|mov     edx, [edi+4]
0059D691|mov     dword ptr [edi], offset off_7CD3DC
0059D697|mov     eax, [edx+4]
0059D69A|mov     dword ptr [eax+edi+4], offset off_7CD3D4
0059D6A2|mov     ecx, [edi+4]
0059D6A5|mov     edx, [ecx+8]
0059D6A8|mov     dword ptr [edx+edi+4], offset off_7CD3CC
0059D6B0|mov     eax, [edi+4]
0059D6B3|mov     eax, [eax+4]
0059D6B6|lea     ecx, [eax-0D20h]
0059D6BC|mov     [eax+edi], ecx
0059D6BF|mov     edx, [edi+4]
0059D6C2|mov     eax, [edx+8]
0059D6C5|lea     ecx, [eax-0D28h]
0059D6CB|mov     [eax+edi], ecx
0059D6CE|mov     dword ptr [edi+20h], 0Fh
0059D6D5|mov     [edi+1Ch], ebx
0059D6D8|mov     [edi+0Ch], bl
0059D6DB|push    offset sub_484110; void (__thiscall *)(void *)
0059D6E0|push    offset sub_54CBB0; void (__thiscall *)(void *)
0059D6E5|push    10h; int
0059D6E7|push    0C0h; unsigned int
0059D6EC|lea     edx, [edi+28h]
0059D6EF|push    edx; void *
0059D6F0|mov     [ebp+var_4], 1
0059D6F7|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0059D6FC|lea     eax, [edi+0C28h]
0059D702|mov     edx, 1
0059D707|call    sub_50FF00
0059D70C|mov     byte ptr [ebp+var_4], 3
0059D710|mov     ecx, dword_91430C
0059D716|or      eax, 0FFFFFFFFh
0059D719|mov     [edi+0D00h], eax
0059D71F|mov     [edi+0D04h], eax
0059D725|lea     esi, [ebp+arg_4]
0059D728|mov     edx, offset aDiff2; "Diff2"
0059D72D|mov     eax, offset aGameplay; "GamePlay"
0059D732|mov     dword ptr [edi+0CFCh], 64h ; 'd'
0059D73C|mov     byte ptr [edi+24h], 1
0059D740|mov     [ebp+arg_4], ebx
0059D743|call    ConfigIni_GetInt
0059D748|mov     eax, [ebp+arg_4]
0059D74B|mov     [edi+0D08h], eax
0059D751|mov     eax, 68h ; 'h'
0059D756|sub     eax, offset dword_86C738
0059D75B|mov     [ebp+var_10], ebx
0059D75E|mov     [ebp+var_1C], 40h ; '@'
0059D765|mov     byte ptr [ebp+arg_4+3], bl
0059D768|lea     esi, [edi+34h]
0059D76B|mov     [ebp+var_20], eax
0059D76E|jmp     short loc_59D772
0059D770|xor     ebx, ebx
0059D772|mov     ecx, dword_8094AC
0059D778|mov     edx, dword_8094B0
0059D77E|mov     [esi], ecx
0059D780|mov     [esi-4], edx
0059D783|mov     dword ptr [esi+4], 1
0059D78A|mov     [esi+2Ch], ebx
0059D78D|mov     [esi+30h], ebx
0059D790|lea     eax, [esi+5Ch]
0059D793|mov     [esi+54h], ebx
0059D796|mov     [esi+58h], bl
0059D799|mov     [ebp+var_18], eax
0059D79C|mov     ecx, [ebp+var_1C]
0059D79F|mov     al, byte ptr [ebp+arg_4+3]
0059D7A2|mov     edi, [ebp+var_18]
0059D7A5|cld
0059D7A6|cmp     ecx, 8
0059D7A9|jbe     short loc_59D7EB
0059D7AB|mov     ah, al
0059D7AD|mov     bx, ax
0059D7B0|shl     eax, 10h
0059D7B3|mov     ax, bx
0059D7B6|mov     dl, cl
0059D7B8|and     dl, 3
0059D7BB|shr     ecx, 2
0059D7BE|test    edi, 1
0059D7C4|jz      short loc_59D7D0
0059D7C6|mov     [edi], al
0059D7C8|inc     edi
0059D7C9|dec     dl
0059D7CB|jns     short loc_59D7D0
0059D7CD|dec     ecx
0059D7CE|mov     dl, 3
0059D7D0|test    edi, 2
0059D7D6|jz      short loc_59D7E7
0059D7D8|mov     [edi], ax
0059D7DB|add     edi, 2
0059D7DE|sub     dl, 2
0059D7E1|jnb     short loc_59D7E7
0059D7E3|dec     ecx
0059D7E4|add     dl, 4
0059D7E7|rep stosd
0059D7E9|mov     cl, dl
0059D7EB|or      cl, cl
0059D7ED|jz      short loc_59D7F1
0059D7EF|rep stosb
0059D7F1|mov     edi, [ebp+var_10]
0059D7F4|mov     ecx, [ebp+var_20]
0059D7F7|add     ecx, esi
0059D7F9|mov     dword ptr [esi+28h], 3
0059D800|mov     [esi+9Ch], edi
0059D806|mov     dword_86C72C[ecx+edi*4], 31h ; '1'
0059D811|mov     eax, dword_86C738[edi*4]
0059D818|mov     edx, eax
0059D81A|shr     edx, 10h
0059D81D|movzx   edx, dl
0059D820|movzx   ecx, ah
0059D823|shl     edx, 8
0059D826|or      edx, ecx
0059D828|mov     [ebp+var_18], eax
0059D82B|movzx   eax, al
0059D82E|shl     edx, 8
0059D831|push    0
0059D833|or      edx, eax
0059D835|push    offset hwnd
0059D83A|lea     ecx, [esi+38h]
0059D83D|mov     [esi+54h], edx
0059D840|call    sub_401B20
0059D845|inc     edi
0059D846|add     esi, 0C0h
0059D84C|cmp     edi, 10h
0059D84F|mov     [ebp+var_10], edi
0059D852|jl      loc_59D770
0059D858|mov     eax, [ebp+arg_0]
0059D85B|mov     ecx, 1
0059D860|mov     [eax+0D10h], ecx
0059D866|mov     [eax+0D0Ch], cl
0059D86C|mov     [eax+0D0Dh], cl
0059D872|or      ecx, 0FFFFFFFFh
0059D875|pop     edi
0059D876|mov     [eax+0D18h], ecx
0059D87C|mov     [eax+0D1Ch], ecx
0059D882|mov     ecx, [ebp+var_C]
0059D885|pop     esi
0059D886|mov     byte ptr [eax+0D14h], 0
0059D88D|pop     ebx
0059D88E|mov     large fs:0, ecx
0059D895|mov     esp, ebp
0059D897|pop     ebp
0059D898|retn    8
