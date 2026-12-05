00599200|sub     esp, 8
00599203|mov     ecx, [esp+8+arg_0]
00599207|push    ebx
00599208|mov     ebx, eax
0059920A|mov     eax, [ebx+3Ch]
0059920D|mov     edx, [eax+62Ch]
00599213|mov     eax, [ecx+18h]
00599216|push    ebp
00599217|push    esi
00599218|mov     esi, [eax]
0059921A|cmp     esi, eax
0059921C|push    edi
0059921D|mov     [esp+18h+var_8], edx
00599221|jz      loc_5992A3
00599227|jmp     short loc_599230
00599229|align 10h
00599230|movzx   eax, word ptr [esi+8]
00599234|mov     edi, dword_895128[eax*4]
0059923B|mov     eax, [edi+3Ch]
0059923E|cmp     [ebx+3Ch], eax
00599241|jz      short loc_59929C
00599243|mov     eax, [eax+62Ch]
00599249|cmp     eax, edx
0059924B|jl      short loc_5992A3
0059924D|cmp     eax, 0FF1B1E40h
00599252|jnz     short loc_59929C
00599254|cmp     edx, eax
00599256|jnz     short loc_59929C
00599258|sub     esp, 1Ch
0059925B|mov     ecx, esp
0059925D|mov     [esp+34h+var_4], esp
00599261|push    offset aMaxhealth; "maxhealth"
00599266|call    sub_401DF0
0059926B|mov     edi, [edi+3Ch]
0059926E|call    sub_56D270
00599273|sub     esp, 1Ch
00599276|mov     ecx, esp
00599278|mov     [esp+34h+var_4], esp
0059927C|push    offset aMaxhealth; "maxhealth"
00599281|mov     ebp, eax
00599283|call    sub_401DF0
00599288|mov     edi, [ebx+3Ch]
0059928B|call    sub_56D270
00599290|cmp     ebp, eax
00599292|mov     ecx, [esp+18h+arg_0]
00599296|jl      short loc_5992DE
00599298|mov     edx, [esp+18h+var_8]
0059929C|mov     esi, [esi]
0059929E|cmp     esi, [ecx+18h]
005992A1|jnz     short loc_599230
005992A3|mov     dx, [ebx+8]
005992A7|lea     eax, [esp+18h+arg_0]
005992AB|lea     ebx, [ecx+14h]
005992AE|mov     ecx, [esi+4]
005992B1|push    eax
005992B2|push    ecx
005992B3|push    esi
005992B4|mov     word ptr [esp+24h+arg_0], dx
005992B9|call    sub_518330
005992BE|mov     edx, ebx
005992C0|mov     ecx, 1
005992C5|mov     edi, eax
005992C7|call    sub_518360
005992CC|mov     [esi+4], edi
005992CF|mov     edx, [edi+4]
005992D2|mov     [edx], edi
005992D4|pop     edi
005992D5|pop     esi
005992D6|pop     ebp
005992D7|pop     ebx
005992D8|add     esp, 8
005992DB|retn    4
005992DE|mov     ax, [ebx+8]
005992E2|push    esi
005992E3|add     ecx, 14h
005992E6|mov     word ptr [esp+1Ch+var_8], ax
005992EB|push    ecx
005992EC|lea     eax, [esp+20h+var_8]
005992F0|lea     ebx, [esp+20h+arg_0]
005992F4|call    sub_517F20
005992F9|pop     edi
005992FA|pop     esi
005992FB|pop     ebp
005992FC|pop     ebx
005992FD|add     esp, 8
00599300|retn    4
