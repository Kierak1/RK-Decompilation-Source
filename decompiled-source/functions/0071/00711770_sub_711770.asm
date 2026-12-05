00711770|push    ebx
00711771|push    ebp
00711772|lea     ebp, [esi+4Ch]
00711775|mov     ebx, eax
00711777|mov     eax, ebp
00711779|push    edi
0071177A|lea     edx, [eax+1]
0071177D|lea     ecx, [ecx+0]
00711780|mov     cl, [eax]
00711782|inc     eax
00711783|test    cl, cl
00711785|jnz     short loc_711780
00711787|sub     eax, edx
00711789|mov     edi, eax
0071178B|mov     eax, [esp+0Ch+arg_0]
0071178F|xor     ecx, ecx
00711791|test    eax, eax
00711793|jle     short loc_7117C8
00711795|mov     eax, ecx
00711797|cdq
00711798|idiv    edi
0071179A|movsx   eax, byte ptr [edx+ebp]
0071179E|imul    eax, ecx
007117A1|and     eax, 80000007h
007117A6|jns     short loc_7117AD
007117A8|dec     eax
007117A9|or      eax, 0FFFFFFF8h
007117AC|inc     eax
007117AD|mov     edx, ecx
007117AF|and     edx, 7
007117B2|mov     dl, [edx+esi+6Ch]
007117B6|xor     dl, [ecx+ebx]
007117B9|lea     eax, [eax+esi+6Ch]
007117BD|xor     [eax], dl
007117BF|mov     eax, [esp+0Ch+arg_0]
007117C3|inc     ecx
007117C4|cmp     ecx, eax
007117C6|jl      short loc_711795
007117C8|lea     eax, [esi+6Ch]
007117CB|push    eax
007117CC|lea     edi, [esi+4B8h]
007117D2|mov     bl, 8
007117D4|call    sub_70FCC0
007117D9|add     esp, 4
007117DC|pop     edi
007117DD|pop     ebp
007117DE|pop     ebx
007117DF|retn
