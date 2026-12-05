00750D20|push    ebp
00750D21|mov     ebp, esp
00750D23|sub     esp, 14h
00750D26|mov     ecx, [ebp+arg_C]
00750D29|push    ebx
00750D2A|mov     ebx, [ecx]
00750D2C|mov     ecx, [ebp+arg_4]
00750D2F|mov     ecx, [ecx+4]
00750D32|push    esi
00750D33|mov     esi, [ebp+arg_0]
00750D36|mov     eax, [esi+19Ch]
00750D3C|add     eax, ecx
00750D3E|movzx   ecx, byte ptr [eax+8Ch]
00750D45|movzx   eax, byte ptr [eax+96h]
00750D4C|push    edi
00750D4D|xor     edi, edi
00750D4F|cmp     [esi+110h], edi
00750D55|mov     [ebp+var_C], ebx
00750D58|mov     [ebp+arg_C], ecx
00750D5B|mov     [ebp+var_4], eax
00750D5E|mov     [ebp+var_8], edi
00750D61|jle     loc_750DF8
00750D67|mov     eax, [ebp+arg_8]
00750D6A|mov     [ebp+arg_4], eax
00750D6D|mov     eax, [ebp+arg_4]
00750D70|mov     edx, [eax]
00750D72|mov     eax, [ebx+edi*4]
00750D75|mov     ecx, [esi+5Ch]
00750D78|add     ecx, eax
00750D7A|cmp     eax, ecx
00750D7C|mov     [ebp+arg_0], eax
00750D7F|mov     [ebp+var_14], ecx
00750D82|jnb     short loc_750DC6
00750D84|mov     al, [edx]
00750D86|inc     edx
00750D87|cmp     [ebp+arg_C], 0
00750D8B|mov     [ebp+var_10], edx
00750D8E|jle     short loc_750DC1
00750D90|mov     ecx, [ebp+arg_C]
00750D93|mov     edi, [ebp+arg_0]
00750D96|mov     bl, al
00750D98|mov     bh, bl
00750D9A|mov     edx, ecx
00750D9C|shr     ecx, 2
00750D9F|mov     eax, ebx
00750DA1|shl     eax, 10h
00750DA4|mov     ax, bx
00750DA7|mov     ebx, [ebp+var_C]
00750DAA|rep stosd
00750DAC|mov     ecx, edx
00750DAE|and     ecx, 3
00750DB1|rep stosb
00750DB3|mov     edi, [ebp+var_8]
00750DB6|mov     ecx, [ebp+var_14]
00750DB9|mov     eax, edx
00750DBB|add     [ebp+arg_0], eax
00750DBE|mov     edx, [ebp+var_10]
00750DC1|cmp     [ebp+arg_0], ecx
00750DC4|jb      short loc_750D84
00750DC6|mov     eax, [ebp+var_4]
00750DC9|cmp     eax, 1
00750DCC|jle     short loc_750DE2
00750DCE|push    dword ptr [esi+5Ch]
00750DD1|dec     eax
00750DD2|push    eax
00750DD3|lea     eax, [edi+1]
00750DD6|push    eax
00750DD7|push    ebx
00750DD8|push    edi
00750DD9|push    ebx
00750DDA|call    sub_749EF2
00750DDF|add     esp, 18h
00750DE2|add     edi, [ebp+var_4]
00750DE5|add     [ebp+arg_4], 4
00750DE9|cmp     edi, [esi+110h]
00750DEF|mov     [ebp+var_8], edi
00750DF2|jl      loc_750D6D
00750DF8|pop     edi
00750DF9|pop     esi
00750DFA|pop     ebx
00750DFB|leave
00750DFC|retn
