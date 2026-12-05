004381D0|mov     eax, large fs:0
004381D6|mov     ecx, [esp+arg_4]
004381DA|push    0FFFFFFFFh
004381DC|push    offset SEH_437CC0
004381E1|push    eax
004381E2|mov     large fs:0, esp
004381E9|sub     esp, 8Ch
004381EF|push    ebx
004381F0|push    esi
004381F1|push    edi
004381F2|mov     edi, [esp+0A4h+arg_0]
004381F9|sub     ecx, edi
004381FB|mov     eax, 88888889h
00438200|imul    ecx
00438202|add     edx, ecx
00438204|mov     ecx, [esp+0A4h+arg_8]
0043820B|sar     edx, 6
0043820E|mov     ebx, edx
00438210|sub     ecx, edi
00438212|shr     ebx, 1Fh
00438215|add     ebx, edx
00438217|mov     eax, 88888889h
0043821C|imul    ecx
0043821E|add     edx, ecx
00438220|sar     edx, 6
00438223|mov     ecx, edx
00438225|shr     ecx, 1Fh
00438228|add     ecx, edx
0043822A|test    ebx, ebx
0043822C|mov     eax, ecx
0043822E|mov     esi, ebx
00438230|jz      short loc_43823D
00438232|cdq
00438233|idiv    esi
00438235|mov     eax, esi
00438237|test    edx, edx
00438239|mov     esi, edx
0043823B|jnz     short loc_438232
0043823D|cmp     eax, ecx
0043823F|jge     loc_438369
00438245|test    eax, eax
00438247|jle     loc_438369
0043824D|push    ebp
0043824E|mov     ecx, ebx
00438250|mov     ebp, eax
00438252|imul    ecx, 78h ; 'x'
00438255|imul    ebp, 78h ; 'x'
00438258|mov     [esp+0A8h+var_98], ecx
0043825C|add     ebp, edi
0043825E|mov     [esp+0A8h+var_94], eax
00438262|lea     eax, [esp+0A8h+var_84]
00438266|push    eax
00438267|mov     edi, ebp
00438269|mov     esi, ebp
0043826B|call    sub_435BF0
00438270|mov     ecx, [esp+0A8h+var_98]
00438274|lea     eax, [ecx+ebp]
00438277|mov     [esp+0A8h+var_4], 0
00438282|cmp     eax, [esp+0A8h+arg_8]
00438289|jnz     short loc_438294
0043828B|lea     eax, [esp+0A8h+arg_0]
00438292|jmp     short loc_43829C
00438294|mov     [esp+0A8h+var_90], eax
00438298|lea     eax, [esp+0A8h+var_90]
0043829C|mov     edi, [eax]
0043829E|cmp     edi, ebp
004382A0|jz      short loc_4382F7
004382A2|call    sub_436B90
004382A7|mov     ecx, [esp+0A8h+arg_8]
004382AE|sub     ecx, edi
004382B0|mov     eax, 88888889h
004382B5|imul    ecx
004382B7|add     edx, ecx
004382B9|sar     edx, 6
004382BC|mov     eax, edx
004382BE|shr     eax, 1Fh
004382C1|add     eax, edx
004382C3|cmp     ebx, eax
004382C5|mov     esi, edi
004382C7|jge     short loc_4382D9
004382C9|mov     edx, [esp+0A8h+var_98]
004382CD|add     edx, edi
004382CF|mov     [esp+0A8h+var_88], edx
004382D3|lea     eax, [esp+0A8h+var_88]
004382D7|jmp     short loc_4382F1
004382D9|mov     ecx, ebx
004382DB|sub     ecx, eax
004382DD|mov     eax, [esp+0A8h+arg_0]
004382E4|imul    ecx, 78h ; 'x'
004382E7|add     ecx, eax
004382E9|mov     [esp+0A8h+var_8C], ecx
004382ED|lea     eax, [esp+0A8h+var_8C]
004382F1|mov     edi, [eax]
004382F3|cmp     edi, ebp
004382F5|jnz     short loc_4382A2
004382F7|lea     edi, [esp+0A8h+var_84]
004382FB|call    sub_436B90
00438300|mov     [esp+0A8h+var_4], 0FFFFFFFFh
0043830B|mov     eax, [esp+0A8h+Block]
00438312|xor     esi, esi
00438314|cmp     eax, esi
00438316|jz      short loc_438321
00438318|push    eax; Block
00438319|call    j__free
0043831E|add     esp, 4
00438321|mov     eax, [esp+0A8h+var_30]
00438325|cmp     eax, esi
00438327|mov     [esp+0A8h+Block], esi
0043832E|mov     [esp+0A8h+var_1C], esi
00438335|mov     [esp+0A8h+var_18], esi
0043833C|jz      short loc_438347
0043833E|push    eax; Block
0043833F|call    j__free
00438344|add     esp, 4
00438347|mov     eax, [esp+0A8h+var_94]
0043834B|sub     ebp, 78h ; 'x'
0043834E|dec     eax
0043834F|mov     [esp+0A8h+var_30], esi
00438353|mov     [esp+0A8h+var_2C], esi
00438357|mov     [esp+0A8h+var_28], esi
0043835E|mov     [esp+0A8h+var_94], eax
00438362|jnz     loc_438262
00438368|pop     ebp
00438369|mov     ecx, [esp+0A4h+var_C]
00438370|pop     edi
00438371|pop     esi
00438372|pop     ebx
00438373|mov     large fs:0, ecx
0043837A|add     esp, 98h
00438380|retn
