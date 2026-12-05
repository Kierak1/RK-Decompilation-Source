005201D0|sub     esp, 18h
005201D3|push    ebx
005201D4|push    ebp
005201D5|push    esi
005201D6|mov     esi, ecx
005201D8|mov     eax, [esi+24h]
005201DB|mov     ecx, [esi+28h]
005201DE|lea     ebp, [esi+24h]
005201E1|mov     [esp+24h+var_18], eax
005201E5|mov     eax, [esp+24h+arg_0]
005201E9|mov     edx, [eax]
005201EB|mov     [ebp+0], edx
005201EE|mov     eax, [eax+4]
005201F1|mov     [ebp+4], eax
005201F4|mov     eax, [esi+40h]
005201F7|test    eax, eax
005201F9|push    edi
005201FA|mov     [esp+28h+var_14], ecx
005201FE|jnz     loc_5202AC
00520204|mov     eax, dword_815248
00520209|mov     ecx, edx
0052020B|cmp     ecx, eax
0052020D|jnz     short loc_52021E
0052020F|mov     edx, [ebp+4]
00520212|cmp     edx, dword_81524C
00520218|jz      loc_5202AC
0052021E|mov     eax, dword_903A84
00520223|test    eax, eax
00520225|jz      loc_5202AC
0052022B|mov     eax, dword_8F3768
00520230|mov     ecx, [eax+110h]
00520236|mov     ebx, [ebp+0]
00520239|mov     edi, [ebp+4]
0052023C|push    ebx
0052023D|add     ecx, 834h
00520243|mov     eax, edi
00520245|call    sub_524C10
0052024A|imul    edi, 0B5h
00520250|sar     edi, 8
00520253|sub     edi, eax
00520255|mov     eax, dword_903A84
0052025A|cmp     ebx, [eax+4C4h]
00520260|jl      short loc_520283
00520262|cmp     ebx, [eax+4CCh]
00520268|jg      short loc_520283
0052026A|cmp     edi, [eax+4C8h]
00520270|jl      short loc_520283
00520272|cmp     edi, [eax+4D0h]
00520278|jg      short loc_520283
0052027A|mov     edx, [esi]
0052027C|mov     ecx, esi
0052027E|call    dword ptr [edx+28h]
00520281|jmp     short loc_5202AC
00520283|lea     ebx, [esp+28h+var_10]
00520287|mov     eax, esi
00520289|call    sub_5EFA60
0052028E|mov     eax, dword_903A84
00520293|add     eax, 4C4h
00520298|lea     ecx, [esp+28h+var_10]
0052029C|call    sub_40A8C0
005202A1|test    al, al
005202A3|jz      short loc_5202AC
005202A5|mov     eax, [esi]
005202A7|mov     ecx, esi
005202A9|call    dword ptr [eax+28h]
005202AC|mov     bl, [esp+28h+arg_8]
005202B0|test    bl, bl
005202B2|jnz     short loc_5202C8
005202B4|mov     al, [esp+28h+arg_4]
005202B8|test    al, al
005202BA|jz      short loc_5202C8
005202BC|mov     ecx, [esi+40h]
005202BF|test    ecx, ecx
005202C1|jz      short loc_5202C8
005202C3|mov     edx, [ecx]
005202C5|call    dword ptr [edx+8]
005202C8|mov     eax, dword_815248
005202CD|cmp     [ebp+0], eax
005202D0|jnz     short loc_5202F3
005202D2|mov     ecx, dword_81524C
005202D8|cmp     [ebp+4], ecx
005202DB|jnz     short loc_5202F3
005202DD|mov     ecx, [esi+40h]
005202E0|test    ecx, ecx
005202E2|jz      short loc_5202FE
005202E4|mov     edx, [ecx]
005202E6|push    1
005202E8|call    dword ptr [edx]
005202EA|mov     dword ptr [esi+40h], 0
005202F1|jmp     short loc_5202FE
005202F3|test    bl, bl
005202F5|jz      short loc_5202FE
005202F7|mov     eax, [esi]
005202F9|mov     ecx, esi
005202FB|call    dword ptr [eax+60h]
005202FE|mov     eax, [esp+28h+var_18]
00520302|cmp     eax, [ebp+0]
00520305|jnz     short loc_520314
00520307|mov     ecx, [esp+28h+var_14]
0052030B|cmp     ecx, [ebp+4]
0052030E|jz      loc_5203EB
00520314|mov     cl, byte_9141D0
0052031A|test    cl, cl
0052031C|jnz     short loc_520352
0052031E|cmp     eax, dword_815248
00520324|jnz     short loc_520352
00520326|mov     edx, [esp+28h+var_14]
0052032A|cmp     edx, dword_81524C
00520330|jnz     short loc_520352
00520332|test    dword ptr [esi+2Ch], 800000h
00520339|jz      short loc_520352
0052033B|mov     eax, [esi]
0052033D|mov     ecx, esi
0052033F|call    dword ptr [eax+0C4h]
00520345|test    al, al
00520347|jnz     short loc_520352
00520349|push    esi
0052034A|call    sub_51FB40
0052034F|add     esp, 4
00520352|mov     ecx, [esi+3Ch]
00520355|cmp     byte ptr [ecx+632h], 1
0052035C|jnz     short loc_5203A2
0052035E|mov     ecx, dword_A6F1C8
00520364|mov     eax, ecx
00520366|lea     edx, [ecx+ecx]
00520369|mov     ecx, [ebp+0]
0052036C|shr     eax, 1Fh
0052036F|or      eax, edx
00520371|xor     eax, ecx
00520373|mov     ecx, eax
00520375|mov     dword_A6F1C8, eax
0052037A|add     eax, eax
0052037C|shr     ecx, 1Fh
0052037F|or      ecx, eax
00520381|xor     ecx, [esi+28h]
00520384|mov     dword_A6F1C8, ecx
0052038A|mov     ax, [esi+8]
0052038E|mov     edx, ecx
00520390|shr     edx, 1Fh
00520393|add     ecx, ecx
00520395|movzx   eax, ax
00520398|or      edx, ecx
0052039A|xor     edx, eax
0052039C|mov     dword_A6F1C8, edx
005203A2|test    bl, bl
005203A4|jnz     short loc_5203BA
005203A6|mov     al, [esp+28h+arg_4]
005203AA|test    al, al
005203AC|jz      short loc_5203BA
005203AE|mov     ecx, [esi+40h]
005203B1|test    ecx, ecx
005203B3|jz      short loc_5203BA
005203B5|mov     edx, [ecx]
005203B7|call    dword ptr [edx+8]
005203BA|mov     eax, dword_8F3768
005203BF|push    eax
005203C0|mov     eax, ebp
005203C2|call    sub_522AE0
005203C7|mov     ecx, [esi+30h]
005203CA|mov     edi, eax
005203CC|cmp     ecx, edi
005203CE|jz      short loc_5203EB
005203D0|test    ecx, ecx
005203D2|jz      short loc_5203DB
005203D4|mov     eax, esi
005203D6|call    sub_520090
005203DB|test    edi, edi
005203DD|jz      short loc_5203E8
005203DF|mov     eax, edi
005203E1|mov     ecx, esi
005203E3|call    sub_520050
005203E8|mov     [esi+30h], edi
005203EB|pop     edi
005203EC|pop     esi
005203ED|pop     ebp
005203EE|pop     ebx
005203EF|add     esp, 18h
005203F2|retn    0Ch
