007800E0|push    ecx
007800E1|mov     ecx, [esp+4+arg_8]
007800E5|push    ebx
007800E6|push    ebp
007800E7|push    esi
007800E8|mov     esi, [esp+10h+arg_0]
007800EC|mov     eax, [ecx]
007800EE|push    edi
007800EF|mov     edi, [esp+14h+arg_4]
007800F3|mov     edx, [esi+68h]
007800F6|mov     [esp+14h+var_4], eax
007800FA|cmp     edi, edx
007800FC|jnz     short loc_78010E
007800FE|lea     ebx, [esi+0E0h]
00780104|lea     ebp, [esi+0E4h]
0078010A|mov     [ebx], eax
0078010C|jmp     short loc_780117
0078010E|mov     ebx, [esi+0ECh]
00780114|lea     ebp, [ebx+4]
00780117|mov     [ebx], eax
00780119|mov     edx, [esp+14h+var_4]
0078011D|mov     dword ptr [ecx], 0
00780123|mov     ecx, [esp+14h+arg_C]
00780127|lea     eax, [esp+14h+arg_0]
0078012B|push    eax
0078012C|push    ecx
0078012D|push    edx
0078012E|push    edi
0078012F|call    dword ptr [edi+8]
00780132|mov     ecx, [esp+24h+arg_0]
00780136|add     eax, 4; switch 45 cases
00780139|add     esp, 10h
0078013C|cmp     eax, 2Ch
0078013F|mov     [ebp+0], ecx
00780142|ja      def_780150; jumptable 00780150 default case, cases -3,1-5,8-39
00780148|xor     edx, edx
0078014A|mov     dl, ds:byte_780348[eax]
00780150|jmp     ds:jpt_780150[edx*4]; switch jump
00780157|mov     eax, [esi+30h]; jumptable 00780150 case 7
0078015A|test    eax, eax
0078015C|jz      short loc_780178
0078015E|mov     edx, [esi+4]
00780161|lea     ecx, [esp+14h+arg_4]
00780165|push    1
00780167|push    ecx
00780168|push    edx
00780169|mov     byte ptr [esp+20h+arg_4], 0Ah
0078016E|call    eax
00780170|add     esp, 0Ch
00780173|jmp     loc_780258
00780178|mov     eax, [esi+44h]
0078017B|test    eax, eax
0078017D|jz      loc_78025C
00780183|mov     eax, [esp+14h+var_4]
00780187|push    ecx
00780188|push    eax
00780189|jmp     loc_78024E
0078018E|mov     eax, [esi+30h]; jumptable 00780150 case 6
00780191|test    eax, eax
00780193|jz      loc_780241
00780199|mov     dl, [edi+44h]
0078019C|test    dl, dl
0078019E|jnz     loc_78022C
007801A4|mov     edx, [esi+20h]
007801A7|mov     eax, [esi+24h]
007801AA|mov     [esp+14h+arg_4], edx
007801AE|lea     edx, [esp+14h+arg_4]
007801B2|push    eax
007801B3|push    edx
007801B4|lea     eax, [esp+1Ch+var_4]
007801B8|push    ecx
007801B9|push    eax
007801BA|push    edi
007801BB|call    dword ptr [edi+38h]
007801BE|mov     ecx, [esp+28h+arg_0]
007801C2|mov     edx, [esp+28h+arg_4]
007801C6|mov     [ebp+0], ecx
007801C9|mov     eax, [esi+20h]
007801CC|sub     edx, eax
007801CE|push    edx
007801CF|push    eax
007801D0|mov     eax, [esi+4]
007801D3|push    eax
007801D4|call    dword ptr [esi+30h]
007801D7|mov     eax, [esp+34h+var_4]
007801DB|mov     ecx, [esp+34h+arg_0]
007801DF|add     esp, 20h
007801E2|cmp     eax, ecx
007801E4|jz      short loc_78025C
007801E6|mov     [ebx], eax
007801E8|mov     edx, [esi+20h]
007801EB|mov     eax, [esi+24h]
007801EE|mov     [esp+14h+arg_4], edx
007801F2|lea     edx, [esp+14h+arg_4]
007801F6|push    eax
007801F7|push    edx
007801F8|lea     eax, [esp+1Ch+var_4]
007801FC|push    ecx
007801FD|push    eax
007801FE|push    edi
007801FF|call    dword ptr [edi+38h]
00780202|mov     ecx, [esp+28h+arg_0]
00780206|mov     edx, [esp+28h+arg_4]
0078020A|mov     [ebp+0], ecx
0078020D|mov     eax, [esi+20h]
00780210|sub     edx, eax
00780212|push    edx
00780213|push    eax
00780214|mov     eax, [esi+4]
00780217|push    eax
00780218|call    dword ptr [esi+30h]
0078021B|mov     eax, [esp+34h+var_4]
0078021F|mov     ecx, [esp+34h+arg_0]
00780223|add     esp, 20h
00780226|cmp     eax, ecx
00780228|jnz     short loc_7801E6
0078022A|jmp     short loc_78025C
0078022C|mov     edx, ecx
0078022E|mov     ecx, [esp+14h+var_4]
00780232|sub     edx, ecx
00780234|push    edx
00780235|push    ecx
00780236|mov     ecx, [esi+4]
00780239|push    ecx
0078023A|call    eax
0078023C|add     esp, 0Ch
0078023F|jmp     short loc_780258
00780241|mov     eax, [esi+44h]
00780244|test    eax, eax
00780246|jz      short loc_78025C
00780248|mov     edx, [esp+14h+var_4]
0078024C|push    ecx
0078024D|push    edx
0078024E|push    edi
0078024F|push    esi
00780250|call    sub_782400
00780255|add     esp, 10h
00780258|mov     ecx, [esp+14h+arg_0]
0078025C|mov     [esp+14h+var_4], ecx
00780260|mov     [ebx], ecx
00780262|mov     ecx, [esp+14h+arg_C]
00780266|mov     edx, [esp+14h+var_4]
0078026A|lea     eax, [esp+14h+arg_0]
0078026E|push    eax
0078026F|push    ecx
00780270|push    edx
00780271|push    edi
00780272|call    dword ptr [edi+8]
00780275|mov     ecx, [esp+24h+arg_0]
00780279|add     eax, 4
0078027C|add     esp, 10h
0078027F|cmp     eax, 2Ch ; ','
00780282|mov     [ebp+0], ecx
00780285|jbe     loc_780148
0078028B|jmp     _abort; jumptable 00780150 default case, cases -3,1-5,8-39
00780290|mov     eax, [esi+40h]; jumptable 00780150 case 40
00780293|test    eax, eax
00780295|jz      short loc_7802B2
00780297|mov     ecx, [esi+4]
0078029A|push    ecx
0078029B|call    eax
0078029D|mov     eax, [esp+18h+arg_8]
007802A1|mov     ecx, [esp+18h+arg_0]
007802A5|add     esp, 4
007802A8|mov     [eax], ecx
007802AA|xor     eax, eax
007802AC|pop     edi
007802AD|pop     esi
007802AE|pop     ebp
007802AF|pop     ebx
007802B0|pop     ecx
007802B1|retn
007802B2|mov     eax, [esi+44h]
007802B5|test    eax, eax
007802B7|jz      short loc_7802CD
007802B9|mov     edx, [esp+14h+var_4]
007802BD|push    ecx
007802BE|push    edx
007802BF|push    edi
007802C0|push    esi
007802C1|call    sub_782400
007802C6|mov     ecx, [esp+24h+arg_0]
007802CA|add     esp, 10h
007802CD|mov     eax, [esp+14h+arg_8]
007802D1|pop     edi
007802D2|pop     esi
007802D3|pop     ebp
007802D4|mov     [eax], ecx
007802D6|xor     eax, eax
007802D8|pop     ebx
007802D9|pop     ecx
007802DA|retn
007802DB|pop     edi; jumptable 00780150 case 0
007802DC|pop     esi
007802DD|mov     [ebx], ecx
007802DF|pop     ebp
007802E0|mov     eax, 4
007802E5|pop     ebx
007802E6|pop     ecx
007802E7|retn
007802E8|mov     eax, [esp+14h+arg_10]; jumptable 00780150 case -2
007802EC|test    eax, eax
007802EE|jz      short loc_7802FE
007802F0|mov     ecx, [esp+14h+var_4]
007802F4|pop     edi
007802F5|pop     esi
007802F6|mov     [eax], ecx
007802F8|pop     ebp
007802F9|xor     eax, eax
007802FB|pop     ebx
007802FC|pop     ecx
007802FD|retn
007802FE|pop     edi
007802FF|pop     esi
00780300|pop     ebp
00780301|mov     eax, 6
00780306|pop     ebx
00780307|pop     ecx
00780308|retn
00780309|mov     eax, [esp+14h+arg_10]; jumptable 00780150 cases -4,-1
0078030D|test    eax, eax
0078030F|jz      short loc_78031F
00780311|mov     edx, [esp+14h+var_4]
00780315|pop     edi
00780316|pop     esi
00780317|mov     [eax], edx
00780319|pop     ebp
0078031A|xor     eax, eax
0078031C|pop     ebx
0078031D|pop     ecx
0078031E|retn
0078031F|pop     edi
00780320|pop     esi
00780321|pop     ebp
00780322|mov     eax, 14h
00780327|pop     ebx
00780328|pop     ecx
00780329|retn
