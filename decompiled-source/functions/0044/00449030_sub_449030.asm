00449030|push    ebx
00449031|push    esi
00449032|mov     esi, ecx
00449034|mov     dl, [eax]
00449036|mov     bl, [esi]
00449038|mov     cl, dl
0044903A|cmp     dl, bl
0044903C|jnz     short loc_449066
0044903E|test    cl, cl
00449040|jz      short loc_449058
00449042|mov     dl, [eax+1]
00449045|mov     bl, [esi+1]
00449048|mov     cl, dl
0044904A|cmp     dl, bl
0044904C|jnz     short loc_449066
0044904E|add     eax, 2
00449051|add     esi, 2
00449054|test    cl, cl
00449056|jnz     short loc_449034
00449058|xor     eax, eax
0044905A|xor     ecx, ecx
0044905C|test    eax, eax
0044905E|setl    cl
00449061|pop     esi
00449062|mov     al, cl
00449064|pop     ebx
00449065|retn
00449066|sbb     eax, eax
00449068|sbb     eax, 0FFFFFFFFh
0044906B|xor     ecx, ecx
0044906D|test    eax, eax
0044906F|setl    cl
00449072|pop     esi
00449073|mov     al, cl
00449075|pop     ebx
00449076|retn
