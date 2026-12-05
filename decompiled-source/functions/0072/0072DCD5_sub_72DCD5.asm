0072DCD5|push    ebp
0072DCD6|lea     ebp, [esp-50h]
0072DCDA|sub     esp, 0B4h
0072DCE0|push    ebx
0072DCE1|lea     ecx, [ebp+50h+var_C]
0072DCE4|call    sub_7310AF
0072DCE9|lea     ecx, [ebp+50h+var_1C]
0072DCEC|call    sub_734984
0072DCF1|xor     ebx, ebx
0072DCF3|cmp     [ebp+50h+arg_0], ebx
0072DCF6|jnz     short loc_72DD02
0072DCF8|mov     ebx, 8876086Ch
0072DCFD|jmp     loc_72DD9A
0072DD02|push    esi
0072DD03|mov     esi, [ebp+50h+arg_C]
0072DD06|cmp     esi, ebx
0072DD08|jnz     short loc_72DD14
0072DD0A|mov     ebx, 8876086Ch
0072DD0F|jmp     loc_72DD99
0072DD14|cmp     [ebp+50h+arg_1C], ebx
0072DD17|jz      short loc_72DD0A
0072DD19|cmp     [ebp+50h+arg_20], 0FFFFFFFFh
0072DD1D|jnz     short loc_72DD26
0072DD1F|mov     [ebp+50h+arg_20], 80004h
0072DD26|push    ebx
0072DD27|push    ebx
0072DD28|push    [ebp+50h+arg_8]
0072DD2B|lea     eax, [ebp+50h+Block]
0072DD2E|push    [ebp+50h+arg_4]
0072DD31|lea     ecx, [ebp+50h+var_1C]
0072DD34|push    [ebp+50h+arg_0]
0072DD37|push    eax
0072DD38|call    sub_734A1E
0072DD3D|cmp     eax, ebx
0072DD3F|jl      short loc_72DD97
0072DD41|mov     eax, [ebp+50h+arg_10]
0072DD44|push    edi
0072DD45|mov     [ebp+50h+var_64], eax
0072DD48|mov     eax, [ebp+50h+arg_14]
0072DD4B|mov     [ebp+50h+var_68], esi
0072DD4E|mov     esi, [ebp+50h+arg_1C]
0072DD51|mov     [ebp+50h+var_60], eax
0072DD54|mov     eax, [ebp+50h+arg_24]
0072DD57|mov     [ebp+50h+var_5C], ebx
0072DD5A|lea     edi, [ebp+50h+var_58]
0072DD5D|movsd
0072DD5E|movsd
0072DD5F|movsd
0072DD60|movsd
0072DD61|push    6
0072DD63|pop     ecx
0072DD64|push    [ebp+50h+arg_20]; int
0072DD67|mov     [ebp+50h+var_48], ebx
0072DD6A|mov     [ebp+50h+var_44], 1
0072DD71|lea     esi, [ebp+50h+var_58]
0072DD74|lea     edi, [ebp+50h+var_40]
0072DD77|rep movsd
0072DD79|mov     [ebp+50h+var_24], eax
0072DD7C|mov     eax, [ebp+50h+arg_18]
0072DD7F|mov     [ebp+50h+var_20], eax
0072DD82|lea     eax, [ebp+50h+var_68]
0072DD85|push    eax; void *
0072DD86|lea     eax, [ebp+50h+Block]
0072DD89|push    eax; Block
0072DD8A|lea     ecx, [ebp+50h+var_C]
0072DD8D|call    sub_73486A
0072DD92|cmp     eax, ebx
0072DD94|pop     edi
0072DD95|jge     short loc_72DD99
0072DD97|mov     ebx, eax
0072DD99|pop     esi
0072DD9A|lea     ecx, [ebp+50h+var_1C]
0072DD9D|call    sub_734A19
0072DDA2|lea     ecx, [ebp+50h+var_C]
0072DDA5|call    sub_7310B9
0072DDAA|mov     eax, ebx
0072DDAC|pop     ebx
0072DDAD|add     ebp, 50h ; 'P'
0072DDB0|leave
0072DDB1|retn    28h ; '('
