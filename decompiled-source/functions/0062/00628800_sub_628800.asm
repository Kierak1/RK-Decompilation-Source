00628800|sub     esp, 14h
00628803|push    ebx
00628804|push    ebp
00628805|mov     ebp, [esp+1Ch+arg_0]
00628809|push    esi
0062880A|push    edi
0062880B|push    24h ; '$'; Size
0062880D|call    ??2@YAPAXI@Z; operator new(uint)
00628812|xor     edi, edi
00628814|add     esp, 4
00628817|cmp     eax, edi
00628819|jz      short loc_628843
0062881B|mov     esi, eax
0062881D|mov     dword ptr [eax], offset off_7DDBF8
00628823|mov     [eax+4], edi
00628826|mov     [eax+0Ch], edi
00628829|mov     [eax+8], edi
0062882C|mov     [eax+10h], di
00628830|mov     [eax+14h], edi
00628833|mov     [eax+18h], edi
00628836|mov     [eax+1Ch], di
0062883A|mov     [eax+20h], edi
0062883D|mov     [esp+24h+arg_0], esi
00628841|jmp     short loc_628849
00628843|mov     [esp+24h+arg_0], edi
00628847|mov     esi, edi
00628849|mov     eax, [ebp+0]
0062884C|mov     ebx, [esi]
0062884E|push    edi
0062884F|push    0FFFFFFFFh
00628851|push    edi
00628852|push    5
00628854|mov     ecx, ebp
00628856|call    dword ptr [eax+28h]
00628859|mov     edx, [ebp+0]
0062885C|push    eax
0062885D|mov     ecx, ebp
0062885F|call    dword ptr [edx+24h]
00628862|push    eax
00628863|mov     ecx, esi
00628865|call    dword ptr [ebx+0Ch]
00628868|mov     esi, [esp+1Ch+arg_C]
0062886C|cmp     esi, edi
0062886E|push    edi
0062886F|push    edi
00628870|jz      short loc_628883
00628872|mov     eax, [esi]
00628874|mov     ecx, esi
00628876|call    dword ptr [eax+14h]
00628879|mov     [esp+24h+var_10], 2
00628881|jmp     short loc_628899
00628883|mov     edx, [ebp+0]
00628886|mov     ecx, ebp
00628888|call    dword ptr [edx+14h]
0062888B|mov     [esp+24h+var_10], 4
00628893|mov     [esp+24h+arg_4], ebp
00628897|mov     esi, ebp
00628899|mov     edx, [ebp+0]
0062889C|movzx   ecx, ah
0062889F|mov     [esp+24h+var_14], eax
006288A3|mov     [esp+24h+var_8], ecx
006288A7|and     eax, 0FFh
006288AC|mov     ecx, ebp
006288AE|mov     [esp+24h+var_4], eax
006288B2|xor     ebx, ebx
006288B4|call    dword ptr [edx+28h]
006288B7|test    eax, eax
006288B9|jle     loc_628989
006288BF|nop
006288C0|mov     eax, [ebp+0]
006288C3|mov     ecx, ebp
006288C5|call    dword ptr [eax+24h]
006288C8|test    eax, eax
006288CA|jle     loc_628976
006288D0|mov     edx, [esi]
006288D2|push    ebx
006288D3|push    edi
006288D4|mov     ecx, esi
006288D6|call    dword ptr [edx+14h]
006288D9|movzx   edx, byte ptr [esp+24h+var_14+2]
006288DE|mov     ecx, eax
006288E0|shr     ecx, 10h
006288E3|movzx   ecx, cl
006288E6|mov     [esp+24h+var_C], eax
006288EA|movzx   esi, ah
006288ED|and     eax, 0FFh
006288F2|sub     edx, ecx
006288F4|js      short loc_6288FA
006288F6|mov     ecx, edx
006288F8|jmp     short loc_628901
006288FA|movzx   edx, byte ptr [esp+24h+var_14+2]
006288FF|sub     ecx, edx
00628901|cmp     ecx, [esp+24h+var_10]
00628905|jg      short loc_628942
00628907|mov     edx, [esp+24h+var_8]
0062890B|mov     ecx, edx
0062890D|sub     ecx, esi
0062890F|js      short loc_628915
00628911|mov     esi, ecx
00628913|jmp     short loc_628917
00628915|sub     esi, edx
00628917|mov     edx, [esp+24h+var_10]
0062891B|cmp     esi, edx
0062891D|jg      short loc_628942
0062891F|mov     esi, [esp+24h+var_4]
00628923|mov     ecx, esi
00628925|sub     ecx, eax
00628927|js      short loc_62892D
00628929|mov     eax, ecx
0062892B|jmp     short loc_62892F
0062892D|sub     eax, esi
0062892F|cmp     eax, edx
00628931|jg      short loc_628942
00628933|mov     ecx, [esp+24h+arg_0]
00628937|mov     eax, [ecx]
00628939|push    0
0062893B|push    ebx
0062893C|push    edi
0062893D|call    dword ptr [eax+1Ch]
00628940|jmp     short loc_628961
00628942|mov     ecx, [esp+24h+arg_0]
00628946|mov     esi, [ecx]
00628948|mov     edx, [ebp+0]
0062894B|push    ebx
0062894C|push    edi
0062894D|mov     ecx, ebp
0062894F|call    dword ptr [edx+14h]
00628952|mov     ecx, [esp+24h+arg_0]
00628956|or      eax, 0FF000000h
0062895B|push    eax
0062895C|push    ebx
0062895D|push    edi
0062895E|call    dword ptr [esi+1Ch]
00628961|mov     eax, [ebp+0]
00628964|mov     ecx, ebp
00628966|inc     edi
00628967|call    dword ptr [eax+24h]
0062896A|cmp     edi, eax
0062896C|mov     esi, [esp+24h+arg_4]
00628970|jl      loc_6288D0
00628976|mov     edx, [ebp+0]
00628979|xor     edi, edi
0062897B|mov     ecx, ebp
0062897D|inc     ebx
0062897E|call    dword ptr [edx+28h]
00628981|cmp     ebx, eax
00628983|jl      loc_6288C0
00628989|mov     eax, [esp+24h+arg_0]
0062898D|pop     edi
0062898E|pop     esi
0062898F|pop     ebp
00628990|pop     ebx
00628991|add     esp, 14h
00628994|retn
