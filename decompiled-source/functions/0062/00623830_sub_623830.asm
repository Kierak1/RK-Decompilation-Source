00623830|push    ebp
00623831|mov     ebp, esp
00623833|sub     esp, 20h
00623836|mov     ecx, 100h
0062383B|push    ebx
0062383C|mov     ebx, [ebp+arg_0]
0062383F|mov     [ebp+var_4], ecx
00623842|xor     eax, eax
00623844|mov     edx, [ebx+20h]
00623847|mov     word ptr [eax+edx], 0FFFFh
0062384D|mov     edx, [ebx+20h]
00623850|mov     word ptr [edx+eax+2], 0FFFFh
00623857|add     eax, 4
0062385A|dec     ecx
0062385B|jnz     short loc_623844
0062385D|mov     eax, [ebx+1Ch]
00623860|mov     ecx, [eax]
00623862|test    ecx, ecx
00623864|mov     [ebp+var_8], 0
0062386B|mov     [ebp+var_1C], eax
0062386E|mov     [ebp+var_10], ecx
00623871|jz      loc_623A12
00623877|push    esi
00623878|push    edi
00623879|jmp     short loc_623880
0062387B|mov     ecx, [ebp+var_10]
0062387E|mov     edi, edi
00623880|movzx   di, byte ptr [ecx]
00623884|cmp     di, 0FFFFh
00623889|mov     [ebp+var_18], 0FFFFh
00623890|mov     [ebp+var_14], edi
00623893|jz      short loc_6238FE
00623895|mov     eax, [ebx+20h]
00623898|mov     [ebp+var_C], eax
0062389B|jmp     short loc_6238A3
0062389D|mov     ebx, [ebp+arg_0]
006238A0|mov     ecx, [ebp+var_10]
006238A3|mov     edx, [ebp+var_C]
006238A6|movzx   eax, di
006238A9|mov     [ebp+var_20], eax
006238AC|mov     ax, [edx+eax*4]
006238B0|cmp     ax, 0FFFFh
006238B4|jz      short loc_6238F1
006238B6|mov     esi, [ebx+1Ch]
006238B9|mov     dl, [ecx]
006238BB|movzx   eax, ax
006238BE|mov     eax, [esi+eax*8]
006238C1|mov     al, [eax]
006238C3|cmp     al, dl
006238C5|jb      short loc_6238F1
006238C7|mov     ebx, [ebp+var_C]
006238CA|mov     edi, [ebp+var_20]
006238CD|movzx   ebx, word ptr [ebx+edi*4]
006238D1|mov     esi, [esi+ebx*8]
006238D4|sub     esi, [ebp+var_10]
006238D7|cmp     al, dl
006238D9|ja      short loc_62391F
006238DB|test    al, al
006238DD|jz      short loc_6238EB
006238DF|mov     al, [esi+ecx+1]
006238E3|mov     dl, [ecx+1]
006238E6|inc     ecx
006238E7|cmp     al, dl
006238E9|jnb     short loc_6238D9
006238EB|mov     edi, [ebp+var_14]
006238EE|mov     ebx, [ebp+arg_0]
006238F1|mov     eax, [ebp+var_18]
006238F4|cmp     ax, 0FFFFh
006238F8|jnz     loc_6239C6
006238FE|mov     ecx, [ebx+20h]
00623901|movzx   eax, di
00623904|shl     eax, 2
00623907|mov     [ebp+var_10], eax
0062390A|add     eax, ecx
0062390C|cmp     word ptr [eax], 0FFFFh
00623911|jnz     short loc_62393D
00623913|mov     cx, word ptr [ebp+var_8]
00623917|mov     [eax], cx
0062391A|jmp     loc_6239F3
0062391F|mov     edx, [ebp+var_C]
00623922|movzx   edi, word ptr [edx+edi*4+2]
00623927|cmp     di, 0FFFFh
0062392C|mov     ecx, [ebp+var_14]
0062392F|mov     [ebp+var_18], ecx
00623932|mov     [ebp+var_14], edi
00623935|jnz     loc_62389D
0062393B|jmp     short loc_6238EE
0062393D|mov     edx, [ebp+var_4]
00623940|mov     [ebp+var_20], eax
00623943|lea     eax, [ecx+edx*4]
00623946|mov     [ebp+var_14], 4
0062394D|mov     [ebp+var_18], eax
00623950|mov     ecx, [ebp+var_14]
00623953|or      ecx, ecx
00623955|jz      short loc_6239A7
00623957|mov     edi, [ebp+var_18]
0062395A|mov     esi, [ebp+var_20]
0062395D|cld
0062395E|cmp     ecx, 8
00623961|jbe     short loc_6239A5
00623963|mov     dl, cl
00623965|and     dl, 3
00623968|shr     ecx, 2
0062396B|test    esi, 1
00623971|jz      short loc_623980
00623973|mov     al, [esi]
00623975|mov     [edi], al
00623977|inc     esi
00623978|inc     edi
00623979|dec     dl
0062397B|jns     short loc_623980
0062397D|dec     ecx
0062397E|mov     dl, 3
00623980|test    esi, 2
00623986|jz      short loc_62399D
00623988|mov     ax, [esi]
0062398B|mov     [edi], ax
0062398E|add     esi, 2
00623991|add     edi, 2
00623994|sub     dl, 2
00623997|jns     short loc_62399D
00623999|dec     ecx
0062399A|add     dl, 4
0062399D|rep movsd
0062399F|or      dl, dl
006239A1|jz      short loc_6239A7
006239A3|mov     cl, dl
006239A5|rep movsb
006239A7|mov     edx, [ebx+20h]
006239AA|mov     ax, word ptr [ebp+var_8]
006239AE|mov     ecx, [ebp+var_10]
006239B1|mov     [ecx+edx], ax
006239B5|mov     eax, [ebp+var_4]
006239B8|mov     edx, [ebx+20h]
006239BB|mov     [edx+ecx+2], ax
006239C0|inc     eax
006239C1|mov     [ebp+var_4], eax
006239C4|jmp     short loc_6239F3
006239C6|mov     edx, [ebp+var_4]
006239C9|mov     cx, word ptr [ebp+var_8]
006239CD|mov     esi, [ebp+var_C]
006239D0|mov     [esi+edx*4], cx
006239D4|mov     ecx, [ebx+20h]
006239D7|movzx   eax, ax
006239DA|shl     eax, 2
006239DD|mov     si, [eax+ecx+2]
006239E2|mov     [ecx+edx*4+2], si
006239E7|mov     ecx, [ebx+20h]
006239EA|mov     [ecx+eax+2], dx
006239EF|inc     edx
006239F0|mov     [ebp+var_4], edx
006239F3|mov     eax, [ebp+var_1C]
006239F6|mov     edx, [ebp+var_8]
006239F9|add     eax, 8
006239FC|mov     [ebp+var_1C], eax
006239FF|mov     eax, [eax]
00623A01|inc     edx
00623A02|test    eax, eax
00623A04|mov     [ebp+var_8], edx
00623A07|mov     [ebp+var_10], eax
00623A0A|jnz     loc_62387B
00623A10|pop     edi
00623A11|pop     esi
00623A12|call    sub_6B4E90
00623A17|mov     ecx, [ebp+var_4]
00623A1A|mov     edx, [eax]
00623A1C|shl     ecx, 2
00623A1F|push    ecx
00623A20|mov     ecx, [ebx+20h]
00623A23|push    ecx
00623A24|mov     ecx, eax
00623A26|call    dword ptr [edx+8]
00623A29|mov     [ebx+20h], eax
00623A2C|test    eax, eax
00623A2E|setnz   al
00623A31|pop     ebx
00623A32|mov     esp, ebp
00623A34|pop     ebp
00623A35|retn    4
