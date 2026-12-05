0041C750|sub     esp, 18h
0041C753|push    ebx
0041C754|push    ebp
0041C755|push    esi
0041C756|push    edi
0041C757|mov     edi, [esp+28h+arg_0]
0041C75B|mov     ebp, [edi]
0041C75D|dec     ebp
0041C75E|mov     [edi], ebp
0041C760|mov     eax, ebp
0041C762|mov     cl, [eax]
0041C764|add     eax, 0FFFFFFFCh
0041C767|mov     [edi], eax
0041C769|mov     esi, [eax]
0041C76B|push    2Ch ; ','; Size
0041C76D|mov     [esp+2Ch+var_15], cl
0041C771|call    ??2@YAPAXI@Z; operator new(uint)
0041C776|add     esp, 4
0041C779|test    eax, eax
0041C77B|jz      short loc_41C78B
0041C77D|push    0
0041C77F|mov     ecx, 1
0041C784|call    sub_41BB70
0041C789|jmp     short loc_41C78D
0041C78B|xor     eax, eax
0041C78D|xor     ecx, ecx
0041C78F|test    esi, esi
0041C791|mov     [esp+28h+var_8], ecx
0041C795|mov     ecx, eax
0041C797|mov     word ptr [esp+28h+var_14], 0FFFFh
0041C79E|mov     [esp+28h+var_4], ecx
0041C7A2|jle     loc_41C8C1
0041C7A8|cmp     esi, 10h
0041C7AB|jge     loc_41C8C1
0041C7B1|lea     eax, [esi-1]
0041C7B4|cmp     eax, 10h
0041C7B7|jge     short loc_41C7CE
0041C7B9|mov     edx, dword_8F3730
0041C7BF|imul    eax, 5FCh
0041C7C5|lea     eax, [eax+edx+4C0h]
0041C7CC|jmp     short loc_41C7D0
0041C7CE|xor     eax, eax
0041C7D0|mov     esi, [eax+0ACh]
0041C7D6|test    esi, esi
0041C7D8|jz      loc_41C8C1
0041C7DE|mov     ebx, [esi+1D4h]
0041C7E4|add     esi, 1C8h
0041C7EA|lea     ebx, [ebx+0]
0041C7F0|mov     eax, [esi+0Ch]
0041C7F3|add     eax, [esi+10h]
0041C7F6|cmp     esi, esi
0041C7F8|jnz     short loc_41C802
0041C7FA|cmp     ebx, eax
0041C7FC|jz      loc_41C8C1
0041C802|mov     edi, ebx
0041C804|shr     edi, 3
0041C807|mov     eax, edi
0041C809|lea     ecx, ds:0[eax*8]
0041C810|mov     edx, ecx
0041C812|mov     ecx, ebx
0041C814|sub     ecx, edx
0041C816|mov     edx, [esi+8]
0041C819|cmp     edx, eax
0041C81B|ja      short loc_41C81F
0041C81D|sub     eax, edx
0041C81F|mov     edx, [esi+4]
0041C822|mov     eax, [edx+eax*4]
0041C825|movzx   ecx, word ptr [eax+ecx*2]
0041C829|mov     ebp, dword_895128[ecx*4]
0041C830|test    ebp, ebp
0041C832|jz      short loc_41C8B3
0041C834|test    dword ptr [ebp+2Ch], 1000000h
0041C83B|jz      short loc_41C8B3
0041C83D|mov     al, [esp+28h+var_15]
0041C841|test    al, al
0041C843|jz      short loc_41C85B
0041C845|push    ebp
0041C846|call    sub_41BD60
0041C84B|add     esp, 4
0041C84E|test    al, al
0041C850|jnz     short loc_41C8B3
0041C852|test    byte ptr [ebp+354h], 2
0041C859|jnz     short loc_41C8B3
0041C85B|mov     eax, edi
0041C85D|lea     edx, ds:0[eax*8]
0041C864|mov     ecx, ebx
0041C866|sub     ecx, edx
0041C868|mov     edx, [esi+8]
0041C86B|cmp     edx, eax
0041C86D|ja      short loc_41C871
0041C86F|sub     eax, edx
0041C871|mov     edx, [esp+28h+var_4]
0041C875|test    edx, edx
0041C877|jnz     short loc_41C89D
0041C879|movzx   edx, word ptr [esp+28h+var_14]
0041C87E|mov     edx, dword_895128[edx*4]
0041C885|test    edx, edx
0041C887|jz      short loc_41C895
0041C889|mov     edi, [esp+28h+var_8]
0041C88D|add     edi, edx
0041C88F|mov     [esp+28h+var_4], edi
0041C893|jmp     short loc_41C89D
0041C895|mov     [esp+28h+var_4], 0
0041C89D|mov     edx, [esi+4]
0041C8A0|mov     eax, [edx+eax*4]
0041C8A3|lea     ecx, [eax+ecx*2]
0041C8A6|mov     eax, [esp+28h+var_4]
0041C8AA|push    ecx
0041C8AB|add     eax, 8
0041C8AE|call    sub_422800
0041C8B3|mov     ecx, [esp+28h+var_4]
0041C8B7|mov     edi, [esp+28h+arg_0]
0041C8BB|inc     ebx
0041C8BC|jmp     loc_41C7F0
0041C8C1|mov     ebx, [ecx+1Ch]
0041C8C4|mov     eax, [esp+28h+var_14]
0041C8C8|inc     ebx
0041C8C9|mov     [ecx+1Ch], ebx
0041C8CC|mov     edx, [edi]
0041C8CE|mov     [edx], eax
0041C8D0|mov     eax, [esp+28h+var_8]
0041C8D4|mov     [edx+4], eax
0041C8D7|mov     [edx+8], ecx
0041C8DA|mov     esi, [edi]
0041C8DC|add     esi, 0Ch
0041C8DF|mov     [edi], esi
0041C8E1|mov     ecx, esi
0041C8E3|mov     esi, dword_903AC8
0041C8E9|mov     eax, [esi+1Ch]
0041C8EC|test    eax, eax
0041C8EE|jz      short loc_41C8F6
0041C8F0|mov     edx, ecx
0041C8F2|sub     edx, eax
0041C8F4|jmp     short loc_41C8F8
0041C8F6|xor     edx, edx
0041C8F8|mov     [ecx], dx
0041C8FB|mov     word ptr [ecx+2], 17h
0041C901|mov     ecx, [edi]
0041C903|mov     [esi+1Ch], ecx
0041C906|add     dword ptr [edi], 4
0041C909|pop     edi
0041C90A|pop     esi
0041C90B|pop     ebp
0041C90C|xor     eax, eax
0041C90E|pop     ebx
0041C90F|add     esp, 18h
0041C912|retn
