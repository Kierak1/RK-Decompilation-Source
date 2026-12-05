0076F5E0|push    ebp
0076F5E1|mov     ebp, esp
0076F5E3|push    ecx
0076F5E4|cmp     [ebp+arg_4], 0
0076F5E8|push    ebx
0076F5E9|push    esi
0076F5EA|push    edi
0076F5EB|mov     edi, [ebp+arg_0]
0076F5EE|mov     esi, [edi+0Ch]
0076F5F1|mov     ebx, [edi+10h]
0076F5F4|mov     eax, esi
0076F5F6|mov     [ebp+var_4], eax
0076F5F9|mov     [ebp+arg_0], esi
0076F5FC|jl      short loc_76F636
0076F5FE|cmp     esi, 0FFFFFFFFh
0076F601|jnz     short loc_76F608
0076F603|call    sub_7706DC
0076F608|mov     ecx, [ebp+arg_8]
0076F60B|dec     esi
0076F60C|lea     eax, [esi+esi*4]
0076F60F|lea     eax, [ebx+eax*4]
0076F612|cmp     [eax+4], ecx
0076F615|jge     short loc_76F61C
0076F617|cmp     ecx, [eax+8]
0076F61A|jle     short loc_76F621
0076F61C|cmp     esi, 0FFFFFFFFh
0076F61F|jnz     short loc_76F62D
0076F621|mov     eax, [ebp+arg_0]
0076F624|dec     [ebp+arg_4]
0076F627|mov     [ebp+var_4], eax
0076F62A|mov     [ebp+arg_0], esi
0076F62D|cmp     [ebp+arg_4], 0
0076F631|jge     short loc_76F5FE
0076F633|mov     eax, [ebp+var_4]
0076F636|mov     ecx, [ebp+arg_C]
0076F639|inc     esi
0076F63A|mov     [ecx], esi
0076F63C|mov     ecx, [ebp+arg_10]
0076F63F|mov     [ecx], eax
0076F641|cmp     eax, [edi+0Ch]
0076F644|ja      short loc_76F64A
0076F646|cmp     esi, eax
0076F648|jbe     short loc_76F64F
0076F64A|call    sub_7706DC
0076F64F|pop     edi
0076F650|lea     eax, [esi+esi*4]
0076F653|pop     esi
0076F654|lea     eax, [ebx+eax*4]
0076F657|pop     ebx
0076F658|leave
0076F659|retn
