004177A0|cmp     ecx, 640h
004177A6|push    ebp
004177A7|push    edi
004177A8|mov     edi, [esp+8+arg_4]
004177AC|jl      short loc_4177B3
004177AE|mov     ecx, 63Fh
004177B3|mov     eax, [esi+20h]
004177B6|test    al, 6
004177B8|jnz     loc_41784C
004177BE|cmp     dword ptr [esi+28h], 1
004177C2|jnz     loc_41784C
004177C8|movzx   ebp, word ptr [esi+18h]
004177CC|cmp     dword_895128[ebp*4], edx
004177D3|jnz     short loc_41784C
004177D5|cmp     [esi+10h], ecx
004177D8|jnz     short loc_41784C
004177DA|cmp     [esi+14h], ebx
004177DD|jnz     short loc_41784C
004177DF|cmp     [esi+0Ch], edi
004177E2|jnz     short loc_41784C
004177E4|and     eax, 0FFFFFFF9h
004177E7|mov     [esi+20h], eax
004177EA|mov     al, [esp+8+arg_0]
004177EE|test    al, al
004177F0|jnz     short loc_417829
004177F2|mov     ecx, [esi+8]
004177F5|test    ecx, ecx
004177F7|jz      short loc_417802
004177F9|mov     eax, [ecx]
004177FB|call    dword ptr [eax+14h]
004177FE|test    eax, eax
00417800|jnz     short loc_417829
00417802|push    esi
00417803|call    sub_418D30
00417808|test    al, al
0041780A|jnz     short loc_417829
0041780C|mov     edi, [esi+20h]
0041780F|or      ecx, 0FFFFFFFFh
00417812|push    ecx
00417813|or      eax, 0FFFFFFFFh
00417816|or      edi, 10h
00417819|mov     ecx, esi
0041781B|push    eax
0041781C|mov     [esi+20h], edi
0041781F|call    sub_418A00
00417824|pop     edi
00417825|pop     ebp
00417826|retn    0Ch
00417829|mov     eax, [esi+8]
0041782C|test    eax, eax
0041782E|jz      short loc_417845
00417830|mov     eax, esi
00417832|call    sub_417650
00417837|test    al, al
00417839|jnz     short loc_417845
0041783B|mov     eax, 1
00417840|pop     edi
00417841|pop     ebp
00417842|retn    0Ch
00417845|xor     eax, eax
00417847|pop     edi
00417848|pop     ebp
00417849|retn    0Ch
0041784C|cmp     [esp+8+arg_8], 0
00417851|jz      short loc_417858
00417853|or      eax, 1
00417856|jmp     short loc_41785B
00417858|and     eax, 0FFFFFFFEh
0041785B|cmp     ecx, 5DCh
00417861|mov     [esi+20h], eax
00417864|mov     dword ptr [esi+28h], 1
0041786B|mov     ax, [edx+8]
0041786F|mov     [esi+18h], ax
00417873|mov     eax, ecx
00417875|jl      short loc_41787C
00417877|mov     eax, 5DCh
0041787C|mov     ecx, [esi+20h]
0041787F|and     ecx, 0FFFFFF71h
00417885|or      ecx, 10h
00417888|mov     [esi+20h], ecx
0041788B|or      ecx, 0FFFFFFFFh
0041788E|mov     [esi+10h], eax
00417891|push    ecx
00417892|or      eax, 0FFFFFFFFh
00417895|mov     ecx, esi
00417897|push    eax
00417898|mov     [esi+14h], ebx
0041789B|mov     [esi+0Ch], edi
0041789E|call    sub_418A00
004178A3|pop     edi
004178A4|pop     ebp
004178A5|retn    0Ch
