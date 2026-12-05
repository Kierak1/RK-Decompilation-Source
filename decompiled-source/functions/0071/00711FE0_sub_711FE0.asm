00711FE0|sub     esp, 8
00711FE3|push    ebx
00711FE4|mov     ebx, [esp+0Ch+arg_8]
00711FE8|push    ebp
00711FE9|mov     ebp, [esp+10h+arg_4]
00711FED|push    esi
00711FEE|movzx   esi, byte ptr [ebp+0]
00711FF2|push    edi
00711FF3|mov     edi, [esp+18h+arg_0]
00711FF7|mov     eax, [edi+8]
00711FFA|inc     ebp
00711FFB|dec     ebx
00711FFC|test    eax, eax
00711FFE|mov     [esp+18h+arg_4], esi
00712002|mov     [esp+18h+arg_8], ebx
00712006|jz      short loc_71200D
00712008|call    sub_711670
0071200D|push    0
0071200F|mov     eax, esi
00712011|mov     ecx, 8
00712016|call    sub_700E50
0071201B|add     esp, 4
0071201E|test    eax, eax
00712020|mov     [edi+8], eax
00712023|jnz     short loc_712032
00712025|pop     edi
00712026|pop     esi
00712027|pop     ebp
00712028|mov     eax, 5
0071202D|pop     ebx
0071202E|add     esp, 8
00712031|retn
00712032|xor     edi, edi
00712034|test    esi, esi
00712036|jle     loc_7120BD
0071203C|lea     esp, [esp+0]
00712040|cmp     ebx, 2
00712043|jl      short loc_71205C
00712045|lea     ecx, [ebx-1]
00712048|xor     eax, eax
0071204A|test    ecx, ecx
0071204C|jle     short loc_71205C
0071204E|lea     ebx, [ebp+1]
00712051|cmp     byte ptr [ebx+eax], 0
00712055|jz      short loc_712069
00712057|inc     eax
00712058|cmp     eax, ecx
0071205A|jl      short loc_712051
0071205C|pop     edi
0071205D|pop     esi
0071205E|pop     ebp
0071205F|mov     eax, 4
00712064|pop     ebx
00712065|add     esp, 8
00712068|retn
00712069|lea     esi, [eax+1]
0071206C|cmp     esi, 0FFFFFFFFh
0071206F|jz      short loc_71205C
00712071|movzx   eax, byte ptr [ebp+0]
00712075|mov     [esp+18h+var_4], eax
00712079|call    sub_710E10
0071207E|mov     ecx, [esp+18h+arg_0]
00712082|mov     ebx, [ecx+8]
00712085|test    ebx, ebx
00712087|mov     [esp+18h+var_8], eax
0071208B|jz      short loc_71209D
0071208D|mov     edx, [ebx]
0071208F|push    edx
00712090|lea     eax, [esp+1Ch+var_8]
00712094|push    eax
00712095|call    sub_700F00
0071209A|add     esp, 8
0071209D|mov     edx, [esp+18h+arg_8]
007120A1|mov     eax, [esp+18h+arg_4]
007120A5|or      ecx, 0FFFFFFFFh
007120A8|sub     ecx, esi
007120AA|add     edx, ecx
007120AC|inc     edi
007120AD|cmp     edi, eax
007120AF|lea     ebp, [esi+ebp+1]
007120B3|mov     [esp+18h+arg_8], edx
007120B7|jge     short loc_7120BD
007120B9|mov     ebx, edx
007120BB|jmp     short loc_712040
007120BD|pop     edi
007120BE|pop     esi
007120BF|pop     ebp
007120C0|xor     eax, eax
007120C2|pop     ebx
007120C3|add     esp, 8
007120C6|retn
