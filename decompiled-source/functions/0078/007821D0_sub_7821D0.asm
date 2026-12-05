007821D0|push    ebx
007821D1|push    ebp
007821D2|push    esi
007821D3|push    edi
007821D4|mov     edi, [esp+10h+arg_0]
007821D8|mov     eax, [edi+34h]
007821DB|test    eax, eax
007821DD|jnz     short loc_78220C
007821DF|mov     eax, [edi+44h]
007821E2|test    eax, eax
007821E4|jz      loc_7823F6
007821EA|mov     eax, [esp+10h+arg_C]
007821EE|mov     ecx, [esp+10h+arg_8]
007821F2|mov     edx, [esp+10h+arg_4]
007821F6|push    eax
007821F7|push    ecx
007821F8|push    edx
007821F9|push    edi
007821FA|call    sub_782400
007821FF|add     esp, 10h
00782202|mov     eax, 1
00782207|pop     edi
00782208|pop     esi
00782209|pop     ebp
0078220A|pop     ebx
0078220B|retn
0078220C|mov     esi, [esp+10h+arg_4]
00782210|mov     ecx, [esp+10h+arg_8]
00782214|mov     eax, [esi+40h]
00782217|lea     ebx, [ecx+eax*2]
0078221A|push    ebx
0078221B|push    esi
0078221C|call    dword ptr [esi+1Ch]
0078221F|mov     ebp, eax
00782221|add     edi, 19Ch
00782227|add     ebp, ebx
00782229|mov     [esp+18h+arg_4], ebx
0078222D|mov     eax, [edi+0Ch]
00782230|lea     ebx, [edi+0Ch]
00782233|add     esp, 8
00782236|test    eax, eax
00782238|jnz     short loc_782247
0078223A|push    edi
0078223B|call    sub_782870
00782240|add     esp, 4
00782243|test    eax, eax
00782245|jz      short loc_7822BA
00782247|mov     edx, [edi+8]
0078224A|lea     eax, [esp+10h+arg_4]
0078224E|push    edx
0078224F|push    ebx
00782250|push    ebp
00782251|push    eax
00782252|push    esi
00782253|call    dword ptr [esi+38h]
00782256|mov     eax, [esp+24h+arg_4]
0078225A|add     esp, 14h
0078225D|cmp     eax, ebp
0078225F|jz      short loc_782288
00782261|push    edi
00782262|call    sub_782870
00782267|add     esp, 4
0078226A|test    eax, eax
0078226C|jz      short loc_7822BA
0078226E|mov     ecx, [edi+8]
00782271|lea     edx, [esp+10h+arg_4]
00782275|push    ecx
00782276|push    ebx
00782277|push    ebp
00782278|push    edx
00782279|push    esi
0078227A|call    dword ptr [esi+38h]
0078227D|mov     eax, [esp+24h+arg_4]
00782281|add     esp, 14h
00782284|cmp     eax, ebp
00782286|jnz     short loc_782261
00782288|mov     eax, [edi+10h]
0078228B|test    eax, eax
0078228D|jz      short loc_7822BA
0078228F|mov     eax, [ebx]
00782291|mov     ecx, [edi+8]
00782294|cmp     eax, ecx
00782296|jnz     short loc_7822A5
00782298|push    edi
00782299|call    sub_782870
0078229E|add     esp, 4
007822A1|test    eax, eax
007822A3|jz      short loc_7822BA
007822A5|mov     ecx, [ebx]
007822A7|mov     byte ptr [ecx], 0
007822AA|mov     edx, [ebx]
007822AC|mov     eax, [edi+10h]
007822AF|inc     edx
007822B0|test    eax, eax
007822B2|mov     [ebx], edx
007822B4|mov     [esp+10h+arg_8], eax
007822B8|jnz     short loc_7822C1
007822BA|pop     edi
007822BB|pop     esi
007822BC|pop     ebp
007822BD|xor     eax, eax
007822BF|pop     ebx
007822C0|retn
007822C1|mov     eax, [esp+10h+arg_0]
007822C5|mov     ebx, [esp+10h+arg_C]
007822C9|push    ebp
007822CA|push    esi
007822CB|mov     edx, [eax+1A8h]
007822D1|mov     [eax+1ACh], edx
007822D7|mov     eax, [esi+40h]
007822DA|shl     eax, 1
007822DC|sub     ebx, eax
007822DE|call    dword ptr [esi+20h]
007822E1|lea     ebp, [edi+0Ch]
007822E4|mov     [esp+18h+arg_4], eax
007822E8|add     esp, 8
007822EB|cmp     dword ptr [ebp+0], 0
007822EF|jnz     short loc_7822FE
007822F1|push    edi
007822F2|call    sub_782870
007822F7|add     esp, 4
007822FA|test    eax, eax
007822FC|jz      short loc_782373
007822FE|mov     ecx, [edi+8]
00782301|lea     edx, [esp+10h+arg_4]
00782305|push    ecx
00782306|push    ebp
00782307|push    ebx
00782308|push    edx
00782309|push    esi
0078230A|call    dword ptr [esi+38h]
0078230D|mov     eax, [esp+24h+arg_4]
00782311|add     esp, 14h
00782314|cmp     eax, ebx
00782316|jz      short loc_78233F
00782318|push    edi
00782319|call    sub_782870
0078231E|add     esp, 4
00782321|test    eax, eax
00782323|jz      short loc_782373
00782325|mov     eax, [edi+8]
00782328|lea     ecx, [esp+10h+arg_4]
0078232C|push    eax
0078232D|push    ebp
0078232E|push    ebx
0078232F|push    ecx
00782330|push    esi
00782331|call    dword ptr [esi+38h]
00782334|mov     eax, [esp+24h+arg_4]
00782338|add     esp, 14h
0078233B|cmp     eax, ebx
0078233D|jnz     short loc_782318
0078233F|mov     eax, [edi+10h]
00782342|xor     ebx, ebx
00782344|cmp     eax, ebx
00782346|jz      short loc_782373
00782348|mov     edx, [ebp+0]
0078234B|mov     eax, [edi+8]
0078234E|cmp     edx, eax
00782350|jnz     short loc_78235F
00782352|push    edi
00782353|call    sub_782870
00782358|add     esp, 4
0078235B|test    eax, eax
0078235D|jz      short loc_782373
0078235F|mov     eax, [ebp+0]
00782362|mov     byte ptr [eax], 0
00782365|mov     ecx, [ebp+0]
00782368|mov     esi, [edi+10h]
0078236B|inc     ecx
0078236C|cmp     esi, ebx
0078236E|mov     [ebp+0], ecx
00782371|jnz     short loc_78237A
00782373|pop     edi
00782374|pop     esi
00782375|pop     ebp
00782376|xor     eax, eax
00782378|pop     ebx
00782379|retn
0078237A|mov     cl, [esi]
0078237C|mov     eax, esi
0078237E|test    cl, cl
00782380|jz      short loc_7823B5
00782382|cmp     cl, 0Dh
00782385|jz      short loc_782391
00782387|mov     cl, [eax+1]
0078238A|inc     eax
0078238B|test    cl, cl
0078238D|jnz     short loc_782382
0078238F|jmp     short loc_7823B5
00782391|mov     ecx, eax
00782393|mov     dl, [eax]
00782395|cmp     dl, 0Dh
00782398|jnz     short loc_7823A9
0078239A|mov     byte ptr [ecx], 0Ah
0078239D|mov     dl, [eax+1]
007823A0|inc     ecx
007823A1|inc     eax
007823A2|cmp     dl, 0Ah
007823A5|jnz     short loc_7823AD
007823A7|jmp     short loc_7823AC
007823A9|mov     [ecx], dl
007823AB|inc     ecx
007823AC|inc     eax
007823AD|cmp     byte ptr [eax], 0
007823B0|jnz     short loc_782393
007823B2|mov     byte ptr [ecx], 0
007823B5|mov     eax, [esp+10h+arg_0]
007823B9|mov     ecx, [esp+10h+arg_8]
007823BD|push    esi
007823BE|push    ecx
007823BF|mov     edx, [eax+4]
007823C2|push    edx
007823C3|call    dword ptr [eax+34h]
007823C6|mov     eax, [edi+4]
007823C9|add     esp, 0Ch
007823CC|cmp     eax, ebx
007823CE|mov     eax, [edi]
007823D0|jnz     short loc_7823D7
007823D2|mov     [edi+4], eax
007823D5|jmp     short loc_7823EB
007823D7|cmp     eax, ebx
007823D9|jz      short loc_7823EB
007823DB|mov     edx, [edi+4]
007823DE|mov     ecx, [eax]
007823E0|mov     [eax], edx
007823E2|mov     [edi+4], eax
007823E5|cmp     ecx, ebx
007823E7|mov     eax, ecx
007823E9|jnz     short loc_7823DB
007823EB|mov     [edi], ebx
007823ED|mov     [edi+10h], ebx
007823F0|mov     [edi+0Ch], ebx
007823F3|mov     [edi+8], ebx
007823F6|pop     edi
007823F7|pop     esi
007823F8|pop     ebp
007823F9|mov     eax, 1
007823FE|pop     ebx
007823FF|retn
