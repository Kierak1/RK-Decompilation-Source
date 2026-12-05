0075325D|push    ebp
0075325E|mov     ebp, esp
00753260|sub     esp, 14h
00753263|mov     eax, [ebp+arg_0]
00753266|mov     ecx, [eax+1A4h]
0075326C|mov     edx, [ebp+arg_C]
0075326F|test    edx, edx
00753271|mov     ecx, [ecx+18h]
00753274|push    esi
00753275|mov     esi, [eax+5Ch]
00753278|mov     eax, [eax+64h]
0075327B|mov     [ebp+var_C], ecx
0075327E|mov     [ebp+var_14], esi
00753281|mov     [ebp+var_10], eax
00753284|jle     short loc_7532E2
00753286|mov     ecx, [ebp+arg_8]
00753289|push    ebx
0075328A|push    edi
0075328B|mov     edi, [ebp+arg_4]
0075328E|sub     edi, ecx
00753290|mov     [ebp+var_8], edx
00753293|test    esi, esi
00753295|mov     ebx, [ecx]
00753297|mov     edx, [edi+ecx]
0075329A|mov     [ebp+arg_C], ebx
0075329D|jbe     short loc_7532D8
0075329F|mov     [ebp+var_4], esi
007532A2|and     [ebp+arg_0], 0
007532A6|xor     esi, esi
007532A8|test    eax, eax
007532AA|jle     short loc_7532C5
007532AC|movzx   eax, byte ptr [edx]
007532AF|mov     ebx, [ebp+var_C]
007532B2|mov     ebx, [ebx+esi*4]
007532B5|movzx   eax, byte ptr [ebx+eax]
007532B9|add     [ebp+arg_0], eax
007532BC|mov     eax, [ebp+var_10]
007532BF|inc     edx
007532C0|inc     esi
007532C1|cmp     esi, eax
007532C3|jl      short loc_7532AC
007532C5|mov     esi, [ebp+arg_C]
007532C8|mov     bl, byte ptr [ebp+arg_0]
007532CB|inc     [ebp+arg_C]
007532CE|dec     [ebp+var_4]
007532D1|mov     [esi], bl
007532D3|jnz     short loc_7532A2
007532D5|mov     esi, [ebp+var_14]
007532D8|add     ecx, 4
007532DB|dec     [ebp+var_8]
007532DE|jnz     short loc_753293
007532E0|pop     edi
007532E1|pop     ebx
007532E2|pop     esi
007532E3|leave
007532E4|retn
