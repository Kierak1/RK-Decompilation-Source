005BC5D0|mov     eax, [esp+arg_8]
005BC5D4|sub     esp, 30h
005BC5D7|push    ebx
005BC5D8|mov     ebx, [esp+34h+arg_0]
005BC5DC|cmp     ebx, eax
005BC5DE|push    edi
005BC5DF|mov     edi, [esp+38h+arg_4]
005BC5E3|jnz     short loc_5BC5EF
005BC5E5|cmp     edi, [esp+38h+arg_C]
005BC5E9|jz      loc_5BC783
005BC5EF|push    ebp
005BC5F0|push    esi
005BC5F1|mov     esi, ebx
005BC5F3|jmp     short loc_5BC600
005BC5F5|mov     ebx, [esp+40h+arg_0]
005BC5F9|lea     esp, [esp+0]
005BC600|mov     eax, [esp+40h+arg_8]
005BC604|inc     edi
005BC605|cmp     esi, eax
005BC607|jnz     short loc_5BC613
005BC609|cmp     edi, [esp+40h+arg_C]
005BC60D|jz      loc_5BC781
005BC613|mov     ecx, [esp+40h+arg_4]
005BC617|mov     eax, ecx
005BC619|shr     eax, 2
005BC61C|lea     edx, ds:0[eax*4]
005BC623|sub     ecx, edx
005BC625|mov     [esp+40h+var_30], ecx
005BC629|mov     ecx, [ebx+8]
005BC62C|cmp     ecx, eax
005BC62E|ja      short loc_5BC632
005BC630|sub     eax, ecx
005BC632|mov     ecx, edi
005BC634|shr     ecx, 2
005BC637|lea     edx, ds:0[ecx*4]
005BC63E|mov     ebp, edx
005BC640|mov     edx, edi
005BC642|sub     edx, ebp
005BC644|mov     ebp, [esi+8]
005BC647|cmp     ebp, ecx
005BC649|mov     [esp+40h+var_2C], ecx
005BC64D|ja      short loc_5BC651
005BC64F|sub     ecx, ebp
005BC651|mov     ebp, [ebx+4]
005BC654|mov     eax, [ebp+eax*4+0]
005BC658|mov     ebp, [esp+40h+var_30]
005BC65C|mov     eax, [eax+ebp*4]
005BC65F|push    eax
005BC660|mov     eax, [esi+4]
005BC663|mov     ecx, [eax+ecx*4]
005BC666|mov     edx, [ecx+edx*4]
005BC669|push    edx
005BC66A|call    [esp+48h+arg_10]
005BC66E|add     esp, 8
005BC671|test    al, al
005BC673|mov     ecx, esi
005BC675|jz      short loc_5BC6BB
005BC677|mov     ebp, [esp+40h+arg_4]
005BC67B|mov     eax, edi
005BC67D|mov     edx, ebx
005BC67F|inc     eax
005BC680|cmp     edx, esi
005BC682|mov     [esp+40h+var_14], ebp
005BC686|jnz     short loc_5BC692
005BC688|mov     edx, edi
005BC68A|cmp     ebp, edx
005BC68C|jz      loc_5BC600
005BC692|mov     edx, ecx
005BC694|cmp     esi, edx
005BC696|jnz     short loc_5BC6A4
005BC698|mov     ebp, edi
005BC69A|mov     edx, eax
005BC69C|cmp     ebp, edx
005BC69E|jz      loc_5BC600
005BC6A4|push    eax
005BC6A5|mov     eax, [esp+44h+arg_4]
005BC6A9|push    ecx
005BC6AA|push    edi
005BC6AB|push    esi
005BC6AC|push    eax
005BC6AD|push    ebx
005BC6AE|call    sub_5BCF00
005BC6B3|add     esp, 18h
005BC6B6|jmp     loc_5BC600
005BC6BB|mov     [esp+40h+var_28], esi
005BC6BF|mov     [esp+40h+var_24], edi
005BC6C3|mov     ebx, edi
005BC6C5|mov     ecx, [ecx+8]
005BC6C8|dec     ebx
005BC6C9|mov     eax, ebx
005BC6CB|shr     eax, 2
005BC6CE|lea     edx, ds:0[eax*4]
005BC6D5|mov     [esp+40h+var_C], ebx
005BC6D9|sub     ebx, edx
005BC6DB|cmp     ecx, eax
005BC6DD|ja      short loc_5BC6E1
005BC6DF|sub     eax, ecx
005BC6E1|mov     ecx, [esp+40h+var_2C]
005BC6E5|lea     edx, ds:0[ecx*4]
005BC6EC|mov     ebp, edx
005BC6EE|mov     edx, edi
005BC6F0|sub     edx, ebp
005BC6F2|mov     ebp, [esi+8]
005BC6F5|cmp     ebp, ecx
005BC6F7|ja      short loc_5BC6FB
005BC6F9|sub     ecx, ebp
005BC6FB|mov     ebp, esi
005BC6FD|mov     ebp, [ebp+4]
005BC700|mov     eax, [ebp+eax*4+0]
005BC704|mov     eax, [eax+ebx*4]
005BC707|push    eax
005BC708|mov     eax, [esi+4]
005BC70B|mov     ecx, [eax+ecx*4]
005BC70E|mov     edx, [ecx+edx*4]
005BC711|push    edx
005BC712|call    [esp+48h+arg_10]
005BC716|add     esp, 8
005BC719|test    al, al
005BC71B|jz      short loc_5BC72D
005BC71D|mov     ebx, [esp+40h+var_C]
005BC721|mov     ecx, esi
005BC723|mov     [esp+40h+var_28], ecx
005BC727|mov     [esp+40h+var_24], ebx
005BC72B|jmp     short loc_5BC6C5
005BC72D|mov     edx, [esp+40h+var_28]
005BC731|cmp     edx, esi
005BC733|mov     ebx, [esp+40h+var_24]
005BC737|jnz     short loc_5BC741
005BC739|cmp     ebx, edi
005BC73B|jz      loc_5BC5F5
005BC741|mov     eax, edi
005BC743|inc     eax
005BC744|cmp     edx, esi
005BC746|mov     ecx, esi
005BC748|mov     [esp+40h+var_1C], edi
005BC74C|mov     [esp+40h+var_4], ebx
005BC750|jnz     short loc_5BC75C
005BC752|mov     ebp, edi
005BC754|cmp     ebx, ebp
005BC756|jz      loc_5BC5F5
005BC75C|mov     ebp, ecx
005BC75E|cmp     esi, ebp
005BC760|jnz     short loc_5BC76E
005BC762|mov     ebp, eax
005BC764|cmp     [esp+40h+var_1C], ebp
005BC768|jz      loc_5BC5F5
005BC76E|push    eax
005BC76F|push    ecx
005BC770|push    edi
005BC771|push    esi
005BC772|push    ebx
005BC773|push    edx
005BC774|call    sub_5BCF00
005BC779|add     esp, 18h
005BC77C|jmp     loc_5BC5F5
005BC781|pop     esi
005BC782|pop     ebp
005BC783|pop     edi
005BC784|pop     ebx
005BC785|add     esp, 30h
005BC788|retn
