0078DC60|mov     eax, [esp+arg_4]
0078DC64|push    ebx
0078DC65|push    ebp
0078DC66|push    esi
0078DC67|push    edi
0078DC68|mov     edi, [esp+10h+arg_8]
0078DC6C|cmp     eax, edi
0078DC6E|jnz     short loc_78DC78
0078DC70|pop     edi
0078DC71|pop     esi
0078DC72|pop     ebp
0078DC73|or      eax, 0FFFFFFFFh
0078DC76|pop     ebx
0078DC77|retn
0078DC78|mov     dl, [eax]
0078DC7A|mov     ebp, [esp+10h+arg_0]
0078DC7E|test    dl, dl
0078DC80|jnz     short loc_78DC91
0078DC82|xor     ecx, ecx
0078DC84|xor     ebx, ebx
0078DC86|mov     cl, [eax+1]
0078DC89|mov     bl, [ecx+ebp+48h]
0078DC8D|mov     ecx, ebx
0078DC8F|jmp     short loc_78DCD7
0078DC91|mov     ecx, edx
0078DC93|and     ecx, 0FFh
0078DC99|lea     esi, [ecx-0D8h]; switch 40 cases
0078DC9F|cmp     esi, 27h
0078DCA2|ja      short def_78DCAC; jumptable 0078DCAC default case, cases 224-254
0078DCA4|xor     ecx, ecx
0078DCA6|mov     cl, ds:byte_78DE9C[esi]
0078DCAC|jmp     ds:jpt_78DCAC[ecx*4]; switch jump
0078DCB3|mov     ecx, 7; jumptable 0078DCAC cases 216-219
0078DCB8|jmp     short loc_78DCD7
0078DCBA|mov     ecx, 8; jumptable 0078DCAC cases 220-223
0078DCBF|jmp     short loc_78DCD7
0078DCC1|mov     cl, [eax+1]; jumptable 0078DCAC case 255
0078DCC4|cmp     cl, 0FEh
0078DCC7|jb      short def_78DCAC; jumptable 0078DCAC default case, cases 224-254
0078DCC9|cmp     cl, 0FFh
0078DCCC|ja      short def_78DCAC; jumptable 0078DCAC default case, cases 224-254
0078DCCE|xor     ecx, ecx
0078DCD0|jmp     short loc_78DCD7
0078DCD2|mov     ecx, 1Dh; jumptable 0078DCAC default case, cases 224-254
0078DCD7|lea     esi, [ecx-5]; switch 26 cases
0078DCDA|cmp     esi, 19h
0078DCDD|ja      def_78DCEB; jumptable 0078DCEB default case, cases 8,11-20,23,25-28
0078DCE3|xor     ecx, ecx
0078DCE5|mov     cl, ds:byte_78DEE0[esi]
0078DCEB|jmp     ds:jpt_78DCEB[ecx*4]; switch jump
0078DCF2|xor     ecx, ecx; jumptable 0078DCEB case 29
0078DCF4|and     edx, 0FFh
0078DCFA|mov     cl, [eax+1]
0078DCFD|mov     esi, ecx
0078DCFF|xor     ecx, ecx
0078DD01|mov     cl, ds:byte_7B6F58[edx]
0078DD07|mov     edx, esi
0078DD09|shr     edx, 5
0078DD0C|lea     edx, [edx+ecx*8]
0078DD0F|mov     ecx, esi
0078DD11|and     ecx, 1Fh
0078DD14|mov     esi, 1
0078DD19|shl     esi, cl
0078DD1B|test    ds:dword_7B6A58[edx*4], esi
0078DD22|jnz     short loc_78DD31; jumptable 0078DCEB cases 22,24
0078DD24|mov     ecx, [esp+10h+arg_C]
0078DD28|pop     edi
0078DD29|pop     esi
0078DD2A|pop     ebp
0078DD2B|mov     [ecx], eax
0078DD2D|xor     eax, eax
0078DD2F|pop     ebx
0078DD30|retn
0078DD31|add     eax, 2; jumptable 0078DCEB cases 22,24
0078DD34|cmp     eax, edi
0078DD36|jz      loc_78DC70
0078DD3C|mov     cl, [eax]
0078DD3E|test    cl, cl
0078DD40|jnz     short loc_78DD8F
0078DD42|xor     edx, edx
0078DD44|xor     ebx, ebx
0078DD46|mov     dl, [eax+1]
0078DD49|mov     bl, [edx+ebp+48h]
0078DD4D|mov     edx, ebx
0078DD4F|jmp     loc_78DDD5
0078DD54|sub     edi, eax; jumptable 0078DCEB case 5
0078DD56|cmp     edi, 2
0078DD59|jge     def_78DCEB; jumptable 0078DCEB default case, cases 8,11-20,23,25-28
0078DD5F|pop     edi
0078DD60|pop     esi
0078DD61|pop     ebp
0078DD62|mov     eax, 0FFFFFFFEh
0078DD67|pop     ebx
0078DD68|retn
0078DD69|sub     edi, eax; jumptable 0078DCEB case 6
0078DD6B|cmp     edi, 3
0078DD6E|jge     short loc_78DD24
0078DD70|pop     edi
0078DD71|pop     esi
0078DD72|pop     ebp
0078DD73|mov     eax, 0FFFFFFFEh
0078DD78|pop     ebx
0078DD79|retn
0078DD7A|sub     edi, eax; jumptable 0078DCEB case 7
0078DD7C|cmp     edi, 4
0078DD7F|jge     def_78DCEB; jumptable 0078DCEB default case, cases 8,11-20,23,25-28
0078DD85|pop     edi
0078DD86|pop     esi
0078DD87|pop     ebp
0078DD88|mov     eax, 0FFFFFFFEh
0078DD8D|pop     ebx
0078DD8E|retn
0078DD8F|mov     edx, ecx
0078DD91|and     edx, 0FFh
0078DD97|lea     esi, [edx-0D8h]; switch 40 cases
0078DD9D|cmp     esi, 27h
0078DDA0|ja      short def_78DDAA; jumptable 0078DDAA default case, cases 224-254
0078DDA2|xor     edx, edx
0078DDA4|mov     dl, ds:byte_78DF0C[esi]
0078DDAA|jmp     ds:jpt_78DDAA[edx*4]; switch jump
0078DDB1|mov     edx, 7; jumptable 0078DDAA cases 216-219
0078DDB6|jmp     short loc_78DDD5
0078DDB8|mov     edx, 8; jumptable 0078DDAA cases 220-223
0078DDBD|jmp     short loc_78DDD5
0078DDBF|mov     dl, [eax+1]; jumptable 0078DDAA case 255
0078DDC2|cmp     dl, 0FEh
0078DDC5|jb      short def_78DDAA; jumptable 0078DDAA default case, cases 224-254
0078DDC7|cmp     dl, 0FFh
0078DDCA|ja      short def_78DDAA; jumptable 0078DDAA default case, cases 224-254
0078DDCC|xor     edx, edx
0078DDCE|jmp     short loc_78DDD5
0078DDD0|mov     edx, 1Dh; jumptable 0078DDAA default case, cases 224-254
0078DDD5|lea     esi, [edx-5]; switch 25 cases
0078DDD8|cmp     esi, 18h
0078DDDB|ja      short def_78DCEB; jumptable 0078DCEB default case, cases 8,11-20,23,25-28
0078DDDD|xor     edx, edx
0078DDDF|mov     dl, ds:byte_78DF50[esi]
0078DDE5|jmp     ds:jpt_78DDE5[edx*4]; switch jump
0078DDEC|xor     edx, edx; jumptable 0078DDE5 case 29
0078DDEE|and     ecx, 0FFh
0078DDF4|mov     dl, [eax+1]
0078DDF7|mov     esi, edx
0078DDF9|xor     edx, edx
0078DDFB|mov     dl, ds:byte_7B7058[ecx]
0078DE01|mov     ecx, esi
0078DE03|shr     ecx, 5
0078DE06|lea     edx, [ecx+edx*8]
0078DE09|mov     ecx, esi
0078DE0B|and     ecx, 1Fh
0078DE0E|mov     esi, 1
0078DE13|shl     esi, cl
0078DE15|test    ds:dword_7B6A58[edx*4], esi
0078DE1C|jz      loc_78DD24
0078DE22|add     eax, 2; jumptable 0078DDE5 cases 22,24-27
0078DE25|cmp     eax, edi
0078DE27|jz      loc_78DC70
0078DE2D|jmp     loc_78DD3C
0078DE32|sub     edi, eax; jumptable 0078DDE5 case 5
0078DE34|cmp     edi, 2
0078DE37|jl      loc_78DD5F
0078DE3D|mov     edx, [esp+10h+arg_C]; jumptable 0078DCEB default case, cases 8,11-20,23,25-28
0078DE41|pop     edi
0078DE42|pop     esi
0078DE43|pop     ebp
0078DE44|mov     [edx], eax
0078DE46|xor     eax, eax
0078DE48|pop     ebx
0078DE49|retn
0078DE4A|sub     edi, eax; jumptable 0078DDE5 case 6
0078DE4C|cmp     edi, 3
0078DE4F|jl      loc_78DD70
0078DE55|mov     ecx, [esp+10h+arg_C]
0078DE59|pop     edi
0078DE5A|pop     esi
0078DE5B|pop     ebp
0078DE5C|mov     [ecx], eax
0078DE5E|xor     eax, eax
0078DE60|pop     ebx
0078DE61|retn
0078DE62|sub     edi, eax; jumptable 0078DDE5 case 7
0078DE64|cmp     edi, 4
0078DE67|jmp     short loc_78DE37
0078DE69|mov     ecx, [esp+10h+arg_C]; jumptable 0078DDE5 case 18
0078DE6D|add     eax, 2
0078DE70|pop     edi
0078DE71|pop     esi
0078DE72|mov     [ecx], eax
0078DE74|pop     ebp
0078DE75|mov     eax, 1Ch
0078DE7A|pop     ebx
0078DE7B|retn
0078DE7C|mov     ecx, [esp+10h+arg_C]; jumptable 0078DCEB cases 9,10,21,30
0078DE80|pop     edi
0078DE81|pop     esi
0078DE82|pop     ebp
0078DE83|mov     [ecx], eax
0078DE85|mov     eax, 16h
0078DE8A|pop     ebx
0078DE8B|retn
