0073E1A4|push    ebp
0073E1A5|mov     ebp, esp
0073E1A7|push    ecx
0073E1A8|push    ecx
0073E1A9|push    esi
0073E1AA|mov     esi, [ebp+arg_0]
0073E1AD|cmp     byte ptr [esi+8], 3
0073E1B1|mov     eax, [esi]
0073E1B3|jnz     loc_73E3A9
0073E1B9|mov     cl, [esi+9]
0073E1BC|cmp     cl, 8
0073E1BF|push    ebx
0073E1C0|push    edi
0073E1C1|mov     edi, [ebp+arg_4]
0073E1C4|jnb     loc_73E2D1
0073E1CA|movzx   ecx, cl
0073E1CD|dec     ecx
0073E1CE|jz      loc_73E27D
0073E1D4|dec     ecx
0073E1D5|jz      short loc_73E22F
0073E1D7|dec     ecx
0073E1D8|dec     ecx
0073E1D9|jnz     loc_73E2C6
0073E1DF|lea     ecx, [eax+edi-1]
0073E1E3|mov     [ebp+var_4], ecx
0073E1E6|lea     edx, [eax-1]
0073E1E9|mov     ecx, eax
0073E1EB|shr     edx, 1
0073E1ED|and     ecx, 1
0073E1F0|shl     ecx, 2
0073E1F3|add     edx, edi
0073E1F5|test    eax, eax
0073E1F7|mov     [ebp+arg_0], ecx
0073E1FA|jbe     loc_73E2C6
0073E200|mov     [ebp+var_8], eax
0073E203|mov     bl, [edx]
0073E205|shr     bl, cl
0073E207|mov     ecx, [ebp+var_4]
0073E20A|and     bl, 0Fh
0073E20D|mov     [ecx], bl
0073E20F|mov     ecx, [ebp+arg_0]
0073E212|cmp     ecx, 4
0073E215|jnz     short loc_73E21C
0073E217|xor     ecx, ecx
0073E219|dec     edx
0073E21A|jmp     short loc_73E21F
0073E21C|add     ecx, 4
0073E21F|dec     [ebp+var_4]
0073E222|dec     [ebp+var_8]
0073E225|mov     [ebp+arg_0], ecx
0073E228|jnz     short loc_73E203
0073E22A|jmp     loc_73E2C6
0073E22F|lea     ecx, [eax+edi-1]
0073E233|mov     [ebp+var_4], ecx
0073E236|lea     ebx, [eax-1]
0073E239|push    3
0073E23B|and     ebx, 3
0073E23E|lea     edx, [eax-1]
0073E241|pop     ecx
0073E242|shr     edx, 2
0073E245|sub     ecx, ebx
0073E247|shl     ecx, 1
0073E249|add     edx, edi
0073E24B|test    eax, eax
0073E24D|mov     [ebp+arg_0], ecx
0073E250|jbe     short loc_73E2C6
0073E252|mov     [ebp+var_8], eax
0073E255|mov     bl, [edx]
0073E257|shr     bl, cl
0073E259|mov     ecx, [ebp+var_4]
0073E25C|and     bl, 3
0073E25F|mov     [ecx], bl
0073E261|mov     ecx, [ebp+arg_0]
0073E264|cmp     ecx, 6
0073E267|jnz     short loc_73E26E
0073E269|xor     ecx, ecx
0073E26B|dec     edx
0073E26C|jmp     short loc_73E270
0073E26E|inc     ecx
0073E26F|inc     ecx
0073E270|dec     [ebp+var_4]
0073E273|dec     [ebp+var_8]
0073E276|mov     [ebp+arg_0], ecx
0073E279|jnz     short loc_73E255
0073E27B|jmp     short loc_73E2C6
0073E27D|lea     ecx, [eax+edi-1]
0073E281|lea     edx, [eax-1]
0073E284|mov     [ebp+var_4], ecx
0073E287|lea     ebx, [eax-1]
0073E28A|push    7
0073E28C|shr     edx, 3
0073E28F|and     ebx, 7
0073E292|pop     ecx
0073E293|sub     ecx, ebx
0073E295|add     edx, edi
0073E297|test    eax, eax
0073E299|mov     [ebp+arg_0], ecx
0073E29C|jbe     short loc_73E2C6
0073E29E|mov     [ebp+var_8], eax
0073E2A1|mov     bl, [edx]
0073E2A3|shr     bl, cl
0073E2A5|mov     ecx, [ebp+var_4]
0073E2A8|and     bl, 1
0073E2AB|mov     [ecx], bl
0073E2AD|mov     ecx, [ebp+arg_0]
0073E2B0|cmp     ecx, 7
0073E2B3|jnz     short loc_73E2BA
0073E2B5|xor     ecx, ecx
0073E2B7|dec     edx
0073E2B8|jmp     short loc_73E2BB
0073E2BA|inc     ecx
0073E2BB|dec     [ebp+var_4]
0073E2BE|dec     [ebp+var_8]
0073E2C1|mov     [ebp+arg_0], ecx
0073E2C4|jnz     short loc_73E2A1
0073E2C6|mov     byte ptr [esi+9], 8
0073E2CA|mov     byte ptr [esi+0Bh], 8
0073E2CE|mov     [esi+4], eax
0073E2D1|cmp     byte ptr [esi+9], 8
0073E2D5|jnz     loc_73E3A7
0073E2DB|cmp     [ebp+arg_C], 0
0073E2DF|lea     edx, [eax+edi-1]
0073E2E3|jz      short loc_73E351
0073E2E5|mov     ebx, eax
0073E2E7|shl     ebx, 2
0073E2EA|test    eax, eax
0073E2EC|mov     [ebp+var_8], ebx
0073E2EF|lea     ecx, [ebx+edi-1]
0073E2F3|jbe     short loc_73E343
0073E2F5|mov     [ebp+arg_0], eax
0073E2F8|mov     eax, [ebp+arg_8]
0073E2FB|movzx   edi, byte ptr [edx]
0073E2FE|cmp     edi, [ebp+arg_10]
0073E301|jl      short loc_73E308
0073E303|or      byte ptr [ecx], 0FFh
0073E306|jmp     short loc_73E313
0073E308|movzx   edi, byte ptr [edx]
0073E30B|mov     ebx, [ebp+arg_C]
0073E30E|mov     bl, [edi+ebx]
0073E311|mov     [ecx], bl
0073E313|movzx   edi, byte ptr [edx]
0073E316|dec     ecx
0073E317|lea     ebx, [eax+edi*2]
0073E31A|mov     bl, [edi+ebx+2]
0073E31E|mov     [ecx], bl
0073E320|movzx   edi, byte ptr [edx]
0073E323|dec     ecx
0073E324|lea     ebx, [eax+edi*2]
0073E327|mov     bl, [edi+ebx+1]
0073E32B|mov     [ecx], bl
0073E32D|movzx   edi, byte ptr [edx]
0073E330|dec     ecx
0073E331|lea     ebx, [eax+edi*2]
0073E334|mov     bl, [edi+ebx]
0073E337|mov     [ecx], bl
0073E339|dec     ecx
0073E33A|dec     edx
0073E33B|dec     [ebp+arg_0]
0073E33E|jnz     short loc_73E2FB
0073E340|mov     ebx, [ebp+var_8]
0073E343|mov     byte ptr [esi+0Bh], 20h ; ' '
0073E347|mov     byte ptr [esi+8], 6
0073E34B|mov     byte ptr [esi+0Ah], 4
0073E34F|jmp     short loc_73E3A0
0073E351|test    eax, eax
0073E353|lea     ebx, [eax+eax*2]
0073E356|mov     [ebp+var_8], ebx
0073E359|lea     ecx, [ebx+edi-1]
0073E35D|jbe     short loc_73E394
0073E35F|mov     [ebp+arg_0], eax
0073E362|mov     eax, [ebp+arg_8]
0073E365|movzx   edi, byte ptr [edx]
0073E368|lea     ebx, [eax+edi*2]
0073E36B|mov     bl, [edi+ebx+2]
0073E36F|mov     [ecx], bl
0073E371|movzx   edi, byte ptr [edx]
0073E374|dec     ecx
0073E375|lea     ebx, [eax+edi*2]
0073E378|mov     bl, [edi+ebx+1]
0073E37C|mov     [ecx], bl
0073E37E|movzx   edi, byte ptr [edx]
0073E381|dec     ecx
0073E382|lea     ebx, [eax+edi*2]
0073E385|mov     bl, [edi+ebx]
0073E388|mov     [ecx], bl
0073E38A|dec     ecx
0073E38B|dec     edx
0073E38C|dec     [ebp+arg_0]
0073E38F|jnz     short loc_73E365
0073E391|mov     ebx, [ebp+var_8]
0073E394|mov     byte ptr [esi+0Bh], 18h
0073E398|mov     byte ptr [esi+8], 2
0073E39C|mov     byte ptr [esi+0Ah], 3
0073E3A0|mov     byte ptr [esi+9], 8
0073E3A4|mov     [esi+4], ebx
0073E3A7|pop     edi
0073E3A8|pop     ebx
0073E3A9|pop     esi
0073E3AA|leave
0073E3AB|retn
