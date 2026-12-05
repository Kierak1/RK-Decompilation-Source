007512DA|push    ebp
007512DB|mov     ebp, esp
007512DD|push    ecx
007512DE|push    ecx
007512DF|mov     eax, [ebp+arg_0]
007512E2|mov     ecx, [eax+20h]
007512E5|push    ebx
007512E6|mov     ebx, [eax+5Ch]
007512E9|mov     eax, [ebp+arg_10]
007512EC|dec     eax
007512ED|mov     [ebp+arg_0], ecx
007512F0|mov     [ebp+var_8], ebx
007512F3|js      short loc_751342
007512F5|mov     edx, [ebp+arg_C]
007512F8|push    esi
007512F9|push    edi
007512FA|mov     edi, [ebp+arg_8]
007512FD|shl     edi, 2
00751300|inc     eax
00751301|mov     [ebp+var_4], eax
00751304|xor     esi, esi
00751306|cmp     [ebp+arg_0], esi
00751309|jle     short loc_751335
0075130B|mov     eax, [ebp+arg_4]
0075130E|mov     eax, [eax+esi*4]
00751311|mov     ecx, [edi+eax]
00751314|mov     eax, [edx]
00751316|add     eax, esi
00751318|test    ebx, ebx
0075131A|jbe     short loc_75132F
0075131C|mov     [ebp+arg_10], ebx
0075131F|mov     bl, [ecx]
00751321|mov     [eax], bl
00751323|add     eax, [ebp+arg_0]
00751326|inc     ecx
00751327|dec     [ebp+arg_10]
0075132A|jnz     short loc_75131F
0075132C|mov     ebx, [ebp+var_8]
0075132F|inc     esi
00751330|cmp     esi, [ebp+arg_0]
00751333|jl      short loc_75130B
00751335|add     edi, 4
00751338|add     edx, 4
0075133B|dec     [ebp+var_4]
0075133E|jnz     short loc_751304
00751340|pop     edi
00751341|pop     esi
00751342|pop     ebx
00751343|leave
00751344|retn
