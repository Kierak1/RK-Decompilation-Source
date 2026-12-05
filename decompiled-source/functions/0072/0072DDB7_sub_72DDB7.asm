0072DDB7|push    ebp
0072DDB8|lea     ebp, [esp-4Ch]
0072DDBC|sub     esp, 0A8h
0072DDC2|push    esi
0072DDC3|lea     ecx, [ebp+4Ch+var_10]
0072DDC6|call    sub_7310AF
0072DDCB|lea     ecx, [ebp+4Ch+var_4]
0072DDCE|call    sub_7349FD
0072DDD3|cmp     [ebp+4Ch+arg_0], 0
0072DDD7|jnz     short loc_72DDE3
0072DDD9|mov     esi, 8876086Ch
0072DDDE|jmp     loc_72DE70
0072DDE3|mov     esi, [ebp+4Ch+arg_C]
0072DDE6|test    esi, esi
0072DDE8|jz      short loc_72DDD9
0072DDEA|cmp     [ebp+4Ch+arg_20], 0
0072DDEE|jz      short loc_72DDD9
0072DDF0|cmp     [ebp+4Ch+arg_24], 0FFFFFFFFh
0072DDF4|jnz     short loc_72DDFD
0072DDF6|mov     [ebp+4Ch+arg_24], 80004h
0072DDFD|push    0
0072DDFF|push    0
0072DE01|push    [ebp+4Ch+arg_8]
0072DE04|lea     eax, [ebp+4Ch+Block]
0072DE07|push    [ebp+4Ch+arg_4]
0072DE0A|lea     ecx, [ebp+4Ch+var_4]
0072DE0D|push    [ebp+4Ch+arg_0]
0072DE10|push    eax
0072DE11|call    sub_734E36
0072DE16|test    eax, eax
0072DE18|jge     short loc_72DE1E
0072DE1A|mov     esi, eax
0072DE1C|jmp     short loc_72DE70
0072DE1E|mov     eax, [ebp+4Ch+arg_10]
0072DE21|push    edi
0072DE22|mov     [ebp+4Ch+var_58], eax
0072DE25|mov     eax, [ebp+4Ch+arg_14]
0072DE28|mov     [ebp+4Ch+var_54], eax
0072DE2B|mov     eax, [ebp+4Ch+arg_18]
0072DE2E|push    6
0072DE30|pop     ecx
0072DE31|mov     [ebp+4Ch+var_5C], esi
0072DE34|mov     esi, [ebp+4Ch+arg_20]
0072DE37|mov     [ebp+4Ch+var_50], eax
0072DE3A|mov     eax, [ebp+4Ch+arg_28]
0072DE3D|push    6
0072DE3F|lea     edi, [ebp+4Ch+var_4C]
0072DE42|rep movsd
0072DE44|mov     esi, [ebp+4Ch+arg_20]
0072DE47|pop     ecx
0072DE48|push    [ebp+4Ch+arg_24]; int
0072DE4B|lea     edi, [ebp+4Ch+var_34]
0072DE4E|rep movsd
0072DE50|mov     [ebp+4Ch+var_18], eax
0072DE53|mov     eax, [ebp+4Ch+arg_1C]
0072DE56|mov     [ebp+4Ch+var_14], eax
0072DE59|lea     eax, [ebp+4Ch+var_5C]
0072DE5C|push    eax; void *
0072DE5D|lea     eax, [ebp+4Ch+Block]
0072DE60|push    eax; Block
0072DE61|lea     ecx, [ebp+4Ch+var_10]
0072DE64|call    sub_73486A
0072DE69|test    eax, eax
0072DE6B|pop     edi
0072DE6C|jl      short loc_72DE1A
0072DE6E|xor     esi, esi
0072DE70|lea     ecx, [ebp+4Ch+var_4]
0072DE73|call    sub_734E31
0072DE78|lea     ecx, [ebp+4Ch+var_10]
0072DE7B|call    sub_7310B9
0072DE80|mov     eax, esi
0072DE82|pop     esi
0072DE83|add     ebp, 4Ch ; 'L'
0072DE86|leave
0072DE87|retn    2Ch ; ','
