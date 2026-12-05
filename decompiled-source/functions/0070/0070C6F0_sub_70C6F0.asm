0070C6F0|sub     esp, 234h
0070C6F6|push    ebx
0070C6F7|push    ebp
0070C6F8|mov     ebp, [esp+23Ch+Source]
0070C6FF|push    esi
0070C700|mov     esi, eax
0070C702|mov     eax, [esi+1E68h]
0070C708|xor     ebx, ebx
0070C70A|cmp     eax, ebx
0070C70C|jnz     short loc_70C71A
0070C70E|pop     esi
0070C70F|pop     ebp
0070C710|xor     eax, eax
0070C712|pop     ebx
0070C713|add     esp, 234h
0070C719|retn
0070C71A|push    edi
0070C71B|call    sub_70CA00
0070C720|lea     edi, [esi+1E6Ch]
0070C726|call    sub_710D70
0070C72B|mov     eax, [esi+1C70h]
0070C731|cmp     eax, ebx
0070C733|jz      short loc_70C74A
0070C735|push    eax
0070C736|lea     eax, [esp+248h+Buffer]
0070C73A|push    offset aGroupidD; "groupid=%d"
0070C73F|push    eax; Buffer
0070C740|call    _sprintf
0070C745|add     esp, 0Ch
0070C748|jmp     short loc_70C771
0070C74A|mov     ecx, ds:dword_7E2134
0070C750|mov     edx, ds:dword_7E2138
0070C756|mov     eax, ds:dword_7E213C
0070C75B|mov     dword ptr [esp+244h+Buffer], ecx
0070C75F|mov     ecx, ds:dword_7E2140
0070C765|mov     [esp+244h+var_21C], edx
0070C769|mov     [esp+244h+var_218], eax
0070C76D|mov     [esp+244h+var_214], ecx
0070C771|cmp     ebp, ebx
0070C773|jz      short loc_70C7E5
0070C775|lea     edx, [esp+244h+Buffer]
0070C779|push    edx
0070C77A|lea     eax, [esp+248h+Destination]
0070C781|push    offset aSAnd; "(%s) AND ("
0070C786|push    eax; Buffer
0070C787|call    _sprintf
0070C78C|lea     eax, [esp+250h+Destination]
0070C793|add     esp, 0Ch
0070C796|lea     edx, [eax+1]
0070C799|lea     esp, [esp+0]
0070C7A0|mov     cl, [eax]
0070C7A2|inc     eax
0070C7A3|test    cl, cl
0070C7A5|jnz     short loc_70C7A0
0070C7A7|sub     eax, edx
0070C7A9|mov     ecx, 0FFh
0070C7AE|sub     ecx, eax
0070C7B0|push    ecx; Count
0070C7B1|lea     edx, [esp+248h+Destination]
0070C7B8|push    ebp; Source
0070C7B9|push    edx; Destination
0070C7BA|call    _strncat
0070C7BF|lea     edi, [esp+250h+Destination]
0070C7C6|add     esp, 0Ch
0070C7C9|mov     [esp+244h+var_2], 0
0070C7D1|dec     edi
0070C7D2|mov     al, [edi+1]
0070C7D5|inc     edi
0070C7D6|test    al, al
0070C7D8|jnz     short loc_70C7D2
0070C7DA|mov     ax, word ptr ds:asc_7CD450; ")"
0070C7E0|mov     [edi], ax
0070C7E3|jmp     short loc_70C800
0070C7E5|xor     eax, eax
0070C7E7|jmp     short loc_70C7F0
0070C7E9|align 10h
0070C7F0|mov     cl, [esp+eax+244h+Buffer]
0070C7F4|mov     [esp+eax+244h+Destination], cl
0070C7FB|inc     eax
0070C7FC|test    cl, cl
0070C7FE|jnz     short loc_70C7F0
0070C800|mov     [esi+2A48h], ebx
0070C806|mov     eax, ds:dword_7E211C
0070C80B|mov     edx, ds:dword_7E2118
0070C811|mov     ecx, ds:dword_7E2114
0070C817|mov     dword ptr [esp+244h+var_200+8], eax
0070C81B|mov     al, ds:byte_7E2126
0070C820|mov     dword ptr [esp+244h+var_200+4], edx
0070C824|mov     dx, ds:word_7E2124
0070C82B|mov     dword ptr [esp+244h+var_200], ecx
0070C82F|mov     ecx, ds:dword_7E2120
0070C835|mov     [esp+244h+var_200+12h], al
0070C839|lea     eax, [esp+244h+var_200]
0070C83D|mov     word ptr [esp+244h+var_200+10h], dx
0070C842|mov     dword ptr [esp+244h+var_200+0Ch], ecx
0070C846|lea     edx, [eax+1]
0070C849|lea     esp, [esp+0]
0070C850|mov     cl, [eax]
0070C852|inc     eax
0070C853|test    cl, cl
0070C855|jnz     short loc_70C850
0070C857|sub     eax, edx
0070C859|mov     edi, eax
0070C85B|mov     eax, [esi+2A48h]
0070C861|cmp     eax, 14h
0070C864|jge     short loc_70C874
0070C866|mov     byte ptr [eax+esi+2A34h], 1
0070C86E|inc     dword ptr [esi+2A48h]
0070C874|mov     eax, [esi+2A48h]
0070C87A|cmp     eax, 14h
0070C87D|jge     short loc_70C88D
0070C87F|mov     byte ptr [eax+esi+2A34h], 0Bh
0070C887|inc     dword ptr [esi+2A48h]
0070C88D|cmp     [esp+244h+arg_4], ebx
0070C894|jle     short loc_70C910
0070C896|jmp     short loc_70C8A0
0070C898|align 10h
0070C8A0|mov     ecx, [esp+244h+arg_0]
0070C8A7|movzx   edx, byte ptr [ebx+ecx]
0070C8AB|mov     edx, off_80DF60[edx*4]
0070C8B2|mov     eax, edx
0070C8B4|lea     ebp, [eax+1]
0070C8B7|mov     cl, [eax]
0070C8B9|inc     eax
0070C8BA|test    cl, cl
0070C8BC|jnz     short loc_70C8B7
0070C8BE|sub     eax, ebp
0070C8C0|lea     eax, [eax+edi+1]
0070C8C4|cmp     eax, 100h
0070C8C9|jge     short loc_70C90E
0070C8CB|push    edx
0070C8CC|lea     ecx, [esp+edi+248h+var_200]
0070C8D0|push    offset aS_9; "\\%s"
0070C8D5|push    ecx; Buffer
0070C8D6|call    _sprintf
0070C8DB|add     edi, eax
0070C8DD|mov     eax, [esi+2A48h]
0070C8E3|add     esp, 0Ch
0070C8E6|cmp     eax, 14h
0070C8E9|jge     short loc_70C902
0070C8EB|mov     edx, [esp+244h+arg_0]
0070C8F2|mov     cl, [ebx+edx]
0070C8F5|mov     [eax+esi+2A34h], cl
0070C8FC|inc     dword ptr [esi+2A48h]
0070C902|mov     eax, [esp+244h+arg_4]
0070C909|inc     ebx
0070C90A|cmp     ebx, eax
0070C90C|jl      short loc_70C8A0
0070C90E|xor     ebx, ebx
0070C910|push    ebx; int
0070C911|lea     edx, [esp+248h+Destination]
0070C918|push    4; hostlong
0070C91A|lea     edi, [esi+1E6Ch]
0070C920|push    edx; int
0070C921|lea     eax, [esp+250h+var_200]
0070C925|mov     ecx, edi
0070C927|call    sub_711450
0070C92C|add     esp, 0Ch
0070C92F|test    eax, eax
0070C931|jz      short loc_70C97E
0070C933|cmp     [esi+1E68h], ebx
0070C939|jz      short loc_70C971
0070C93B|mov     eax, edi
0070C93D|call    sub_7116C0
0070C942|mov     [esi+2A24h], ebx
0070C948|mov     [esi+2A20h], ebx
0070C94E|mov     [esi+2A28h], ebx
0070C954|push    3
0070C956|push    esi
0070C957|mov     [esi+2A18h], ebx
0070C95D|mov     [esi+2A14h], ebx
0070C963|mov     [esi+2A1Ch], ebx
0070C969|call    sub_704F80
0070C96E|add     esp, 8
0070C971|pop     edi
0070C972|pop     esi
0070C973|pop     ebp
0070C974|xor     eax, eax
0070C976|pop     ebx
0070C977|add     esp, 234h
0070C97D|retn
0070C97E|mov     eax, [esi+1E70h]
0070C984|mov     dword ptr [esi+2A5Ch], 1
0070C98E|mov     ecx, [eax]
0070C990|cmp     ecx, ebx
0070C992|jz      short loc_70C9AE
0070C994|mov     edi, [esi+2A28h]
0070C99A|mov     edx, [esi+2A1Ch]
0070C9A0|mov     eax, ecx
0070C9A2|sub     eax, edi
0070C9A4|sub     eax, edx
0070C9A6|imul    eax, 64h ; 'd'
0070C9A9|cdq
0070C9AA|idiv    ecx
0070C9AC|jmp     short loc_70C9B0
0070C9AE|xor     eax, eax
0070C9B0|mov     edx, [esi+2A58h]
0070C9B6|push    0FFFFFFFFh
0070C9B8|lea     ecx, [esp+248h+var_234]
0070C9BC|push    ecx
0070C9BD|mov     ecx, [esi+2A54h]
0070C9C3|push    3
0070C9C5|push    edx
0070C9C6|mov     [esp+254h+var_224], eax
0070C9CA|push    1
0070C9CC|push    esi
0070C9CD|mov     eax, 14h
0070C9D2|mov     [esp+25Ch+var_234], ebx
0070C9D6|mov     [esp+25Ch+var_230], ebx
0070C9DA|mov     [esp+25Ch+var_22C], ebx
0070C9DE|mov     [esp+25Ch+var_228], 3
0070C9E6|call    sub_704E30
0070C9EB|add     esp, 18h
0070C9EE|pop     edi
0070C9EF|pop     esi
0070C9F0|pop     ebp
0070C9F1|mov     eax, 1
0070C9F6|pop     ebx
0070C9F7|add     esp, 234h
0070C9FD|retn
