007685E0|sub     esp, 0Ch
007685E3|mov     edx, [esp+0Ch+arg_10]
007685E7|mov     eax, [edx+4]
007685EA|test    eax, eax
007685EC|mov     ecx, [esp+0Ch+arg_0]
007685F0|push    ebp
007685F1|push    edi
007685F2|mov     [esp+14h+arg_10], 1
007685FA|mov     [esp+14h+var_C], ecx
007685FE|jle     loc_76877F
00768604|mov     ebp, [esp+14h+arg_8]
00768608|mov     edi, [esp+14h+arg_4]
0076860C|push    ebx
0076860D|mov     ebx, [esp+18h+arg_C]
00768611|lea     edx, [edx+eax*4+4]
00768615|push    esi
00768616|mov     [esp+1Ch+var_8], edx
0076861A|mov     [esp+1Ch+var_4], eax
0076861E|mov     eax, [esp+1Ch+var_8]
00768622|mov     edx, [eax]
00768624|mov     [esp+1Ch+arg_C], edx
00768628|mov     eax, ecx
0076862A|cdq
0076862B|idiv    [esp+1Ch+arg_C]
0076862F|mov     esi, eax
00768631|mov     eax, [esp+1Ch+arg_0]
00768635|cdq
00768636|idiv    ecx
00768638|mov     edx, [esp+1Ch+var_C]
0076863C|mov     ecx, eax
0076863E|imul    ecx, esi
00768641|mov     [esp+1Ch+arg_C], ecx
00768645|mov     ecx, [esp+1Ch+var_8]
00768649|mov     ecx, [ecx]
0076864B|dec     ecx
0076864C|imul    ecx, eax
0076864F|sub     edx, ecx
00768651|mov     ecx, [esp+1Ch+arg_10]
00768655|mov     [esp+1Ch+var_C], edx
00768659|mov     edx, 1
0076865E|sub     edx, ecx
00768660|mov     [esp+1Ch+arg_10], edx
00768664|mov     edx, [esp+1Ch+var_8]
00768668|mov     ecx, [edx]
0076866A|cmp     ecx, 4
0076866D|jz      loc_768710
00768673|cmp     ecx, 2
00768676|jz      short loc_7686E3
00768678|cmp     eax, 1
0076867B|jnz     short loc_76868D
0076867D|mov     edx, [esp+1Ch+arg_10]
00768681|mov     ecx, eax
00768683|sub     ecx, edx
00768685|mov     edx, [esp+1Ch+var_8]
00768689|mov     [esp+1Ch+arg_10], ecx
0076868D|mov     ecx, [esp+1Ch+arg_10]
00768691|test    ecx, ecx
00768693|mov     ecx, [esp+1Ch+var_C]
00768697|lea     ecx, [ebx+ecx*4-4]
0076869B|push    ecx
0076869C|jz      short loc_7686C2
0076869E|mov     ecx, [esp+20h+arg_C]
007686A2|mov     edx, [edx]
007686A4|push    edi
007686A5|push    edi
007686A6|push    ebp
007686A7|push    ebp
007686A8|push    ebp
007686A9|push    ecx
007686AA|push    esi
007686AB|push    edx
007686AC|push    eax
007686AD|call    sub_768D90
007686B2|add     esp, 28h
007686B5|mov     [esp+1Ch+arg_10], 0
007686BD|jmp     loc_768745
007686C2|mov     ecx, [esp+20h+arg_C]
007686C6|mov     edx, [edx]
007686C8|push    ebp
007686C9|push    ebp
007686CA|push    edi
007686CB|push    edi
007686CC|push    edi
007686CD|push    ecx
007686CE|push    esi
007686CF|push    edx
007686D0|push    eax
007686D1|call    sub_768D90
007686D6|add     esp, 28h
007686D9|mov     [esp+1Ch+arg_10], 1
007686E1|jmp     short loc_768745
007686E3|mov     ecx, [esp+1Ch+arg_10]
007686E7|mov     edx, [esp+1Ch+var_C]
007686EB|test    ecx, ecx
007686ED|lea     ecx, [ebx+edx*4-4]
007686F1|push    ecx
007686F2|jz      short loc_768702
007686F4|push    edi
007686F5|push    ebp
007686F6|push    esi
007686F7|push    eax
007686F8|call    sub_768790
007686FD|add     esp, 14h
00768700|jmp     short loc_768745
00768702|push    ebp
00768703|push    edi
00768704|push    esi
00768705|push    eax
00768706|call    sub_768790
0076870B|add     esp, 14h
0076870E|jmp     short loc_768745
00768710|mov     edx, [esp+1Ch+var_C]
00768714|lea     ecx, [eax+edx]
00768717|mov     edx, [esp+1Ch+arg_10]
0076871B|test    edx, edx
0076871D|lea     edx, [ecx+eax]
00768720|lea     edx, [ebx+edx*4-4]
00768724|push    edx
00768725|mov     edx, [esp+20h+var_C]
00768729|lea     ecx, [ebx+ecx*4-4]
0076872D|push    ecx
0076872E|lea     ecx, [ebx+edx*4-4]
00768732|push    ecx
00768733|jz      short loc_768739
00768735|push    edi
00768736|push    ebp
00768737|jmp     short loc_76873B
00768739|push    ebp
0076873A|push    edi
0076873B|push    esi
0076873C|push    eax
0076873D|call    sub_768950
00768742|add     esp, 1Ch
00768745|mov     edx, [esp+1Ch+var_8]
00768749|mov     eax, [esp+1Ch+var_4]
0076874D|sub     edx, 4
00768750|dec     eax
00768751|mov     ecx, esi
00768753|mov     [esp+1Ch+var_8], edx
00768757|mov     [esp+1Ch+var_4], eax
0076875B|jnz     loc_76861E
00768761|cmp     [esp+1Ch+arg_10], 1
00768766|pop     esi
00768767|pop     ebx
00768768|jz      short loc_76877F
0076876A|mov     eax, [esp+14h+arg_0]
0076876E|test    eax, eax
00768770|jle     short loc_76877F
00768772|sub     ebp, edi
00768774|mov     edx, [edi+ebp]
00768777|mov     [edi], edx
00768779|add     edi, 4
0076877C|dec     eax
0076877D|jnz     short loc_768774
0076877F|pop     edi
00768780|pop     ebp
00768781|add     esp, 0Ch
00768784|retn
