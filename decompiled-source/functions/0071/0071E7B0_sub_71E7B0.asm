0071E7B0|mov     eax, [esp+arg_0]
0071E7B4|sub     esp, 14h
0071E7B7|test    eax, eax
0071E7B9|jnz     short loc_71E7C0
0071E7BB|mov     eax, dword_A7631C
0071E7C0|mov     ecx, [esp+14h+arg_4]
0071E7C4|push    edi
0071E7C5|mov     edi, [eax]
0071E7C7|lea     edx, [esp+18h+var_14]
0071E7CB|push    edx
0071E7CC|mov     [esp+1Ch+var_14], ecx
0071E7D0|call    sub_701320
0071E7D5|add     esp, 4
0071E7D8|test    eax, eax
0071E7DA|mov     [esp+18h+arg_4], eax
0071E7DE|jnz     short loc_71E7E5
0071E7E0|pop     edi
0071E7E1|add     esp, 14h
0071E7E4|retn
0071E7E5|cmp     dword ptr [eax+4], 2
0071E7E9|push    ebx
0071E7EA|push    ebp
0071E7EB|push    esi
0071E7EC|jnz     short loc_71E7FA
0071E7EE|mov     esi, [eax+0Ch]
0071E7F1|add     eax, 0Ch
0071E7F4|mov     [esp+24h+arg_0], eax
0071E7F8|jmp     short loc_71E801
0071E7FA|lea     esi, [eax+0Ch]
0071E7FD|mov     [esp+24h+arg_0], esi
0071E801|mov     eax, esi
0071E803|lea     edx, [eax+1]
0071E806|mov     cl, [eax]
0071E808|inc     eax
0071E809|test    cl, cl
0071E80B|jnz     short loc_71E806
0071E80D|mov     ebp, [esp+24h+arg_8]
0071E811|sub     eax, edx
0071E813|mov     edx, eax
0071E815|mov     eax, ebp
0071E817|lea     edi, [eax+1]
0071E81A|lea     ebx, [ebx+0]
0071E820|mov     cl, [eax]
0071E822|inc     eax
0071E823|test    cl, cl
0071E825|jnz     short loc_71E820
0071E827|sub     eax, edi
0071E829|lea     eax, [eax+edx+1]
0071E82D|push    eax; Size
0071E82E|call    _malloc
0071E833|mov     ebx, eax
0071E835|mov     edx, ebx
0071E837|add     esp, 4
0071E83A|mov     eax, esi
0071E83C|sub     edx, esi
0071E83E|mov     edi, edi
0071E840|mov     cl, [eax]
0071E842|mov     [edx+eax], cl
0071E845|inc     eax
0071E846|test    cl, cl
0071E848|jnz     short loc_71E840
0071E84A|mov     eax, ebp
0071E84C|mov     edx, ebp
0071E84E|mov     edi, edi
0071E850|mov     cl, [eax]
0071E852|inc     eax
0071E853|test    cl, cl
0071E855|jnz     short loc_71E850
0071E857|mov     edi, ebx
0071E859|sub     eax, edx
0071E85B|dec     edi
0071E85C|lea     esp, [esp+0]
0071E860|mov     cl, [edi+1]
0071E863|inc     edi
0071E864|test    cl, cl
0071E866|jnz     short loc_71E860
0071E868|mov     ecx, eax
0071E86A|shr     ecx, 2
0071E86D|mov     esi, edx
0071E86F|rep movsd
0071E871|mov     ecx, eax
0071E873|and     ecx, 3
0071E876|rep movsb
0071E878|mov     esi, [esp+24h+arg_4]
0071E87C|mov     eax, ebx
0071E87E|call    sub_71EAA0
0071E883|push    ebx; Block
0071E884|call    _free
0071E889|mov     eax, [esi+4]
0071E88C|add     esp, 4
0071E88F|cmp     eax, 2
0071E892|pop     esi
0071E893|pop     ebp
0071E894|pop     ebx
0071E895|jnz     short loc_71E8A2
0071E897|mov     ecx, [esp+18h+arg_0]
0071E89B|mov     eax, [ecx]
0071E89D|pop     edi
0071E89E|add     esp, 14h
0071E8A1|retn
0071E8A2|mov     eax, [esp+18h+arg_0]
0071E8A6|pop     edi
0071E8A7|add     esp, 14h
0071E8AA|retn
