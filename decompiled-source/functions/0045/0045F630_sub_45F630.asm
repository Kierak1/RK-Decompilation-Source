0045F630|push    ebp
0045F631|mov     ebp, esp
0045F633|push    0FFFFFFFFh
0045F635|push    offset SEH_45F630
0045F63A|mov     eax, large fs:0
0045F640|push    eax
0045F641|mov     large fs:0, esp
0045F648|sub     esp, 24h
0045F64B|push    ebx
0045F64C|push    esi
0045F64D|push    edi
0045F64E|mov     ecx, 7
0045F653|mov     esi, edx
0045F655|lea     edi, [ebp+var_30]
0045F658|rep movsd
0045F65A|mov     esi, [ebp+Block]
0045F65D|mov     ebx, [esi+4]
0045F660|test    ebx, ebx
0045F662|mov     [ebp+var_10], esp
0045F665|jnz     short loc_45F66B
0045F667|xor     ecx, ecx
0045F669|jmp     short loc_45F683
0045F66B|mov     ecx, [esi+0Ch]
0045F66E|sub     ecx, ebx
0045F670|mov     eax, 92492493h
0045F675|imul    ecx
0045F677|add     edx, ecx
0045F679|sar     edx, 4
0045F67C|mov     ecx, edx
0045F67E|shr     ecx, 1Fh
0045F681|add     ecx, edx
0045F683|mov     edi, [ebp+arg_8]
0045F686|test    edi, edi
0045F688|jz      loc_45F8BB
0045F68E|test    ebx, ebx
0045F690|jnz     short loc_45F696
0045F692|xor     eax, eax
0045F694|jmp     short loc_45F6B1
0045F696|mov     edx, [esi+4]
0045F699|mov     ebx, [esi+8]
0045F69C|sub     ebx, edx
0045F69E|mov     eax, 92492493h
0045F6A3|imul    ebx
0045F6A5|add     edx, ebx
0045F6A7|sar     edx, 4
0045F6AA|mov     eax, edx
0045F6AC|shr     eax, 1Fh
0045F6AF|add     eax, edx
0045F6B1|mov     edx, 9249249h
0045F6B6|sub     edx, eax
0045F6B8|cmp     edx, edi
0045F6BA|jnb     short loc_45F6C1
0045F6BC|call    sub_4EFB90
0045F6C1|mov     eax, [esi+4]
0045F6C4|test    eax, eax
0045F6C6|jnz     short loc_45F6CC
0045F6C8|xor     eax, eax
0045F6CA|jmp     short loc_45F6E7
0045F6CC|mov     edx, [esi+4]
0045F6CF|mov     ebx, [esi+8]
0045F6D2|sub     ebx, edx
0045F6D4|mov     eax, 92492493h
0045F6D9|imul    ebx
0045F6DB|add     edx, ebx
0045F6DD|sar     edx, 4
0045F6E0|mov     eax, edx
0045F6E2|shr     eax, 1Fh
0045F6E5|add     eax, edx
0045F6E7|add     eax, edi
0045F6E9|cmp     ecx, eax
0045F6EB|jnb     loc_45F805
0045F6F1|mov     eax, ecx
0045F6F3|shr     eax, 1
0045F6F5|mov     edx, 9249249h
0045F6FA|sub     edx, eax
0045F6FC|cmp     edx, ecx
0045F6FE|jnb     short loc_45F704
0045F700|xor     ecx, ecx
0045F702|jmp     short loc_45F706
0045F704|add     ecx, eax
0045F706|mov     eax, [esi+4]
0045F709|test    eax, eax
0045F70B|jnz     short loc_45F711
0045F70D|xor     eax, eax
0045F70F|jmp     short loc_45F72C
0045F711|mov     edx, [esi+4]
0045F714|mov     ebx, [esi+8]
0045F717|sub     ebx, edx
0045F719|mov     eax, 92492493h
0045F71E|imul    ebx
0045F720|add     edx, ebx
0045F722|sar     edx, 4
0045F725|mov     eax, edx
0045F727|shr     eax, 1Fh
0045F72A|add     eax, edx
0045F72C|add     eax, edi
0045F72E|cmp     ecx, eax
0045F730|jnb     short loc_45F73D
0045F732|mov     ecx, esi
0045F734|call    sub_45F070
0045F739|mov     ecx, eax
0045F73B|add     ecx, edi
0045F73D|imul    ecx, 1Ch
0045F740|push    ecx; Size
0045F741|mov     [ebp+var_14], ecx
0045F744|call    ??2@YAPAXI@Z; operator new(uint)
0045F749|mov     [ebp+var_4], 0
0045F750|mov     ecx, [ebp+arg_4]
0045F753|mov     edx, [esi+4]
0045F756|mov     ebx, [ebp+arg_4]
0045F759|push    ecx
0045F75A|mov     [ebp+Block], eax
0045F75D|call    sub_45FA20
0045F762|mov     edx, [ebp+arg_4]
0045F765|add     esp, 8
0045F768|push    edx
0045F769|lea     ebx, [ebp+var_30]
0045F76C|mov     ecx, edi
0045F76E|mov     [ebp+arg_8], eax
0045F771|call    sub_45FA00
0045F776|mov     edx, [ebp+arg_4]
0045F779|mov     eax, [ebp+arg_8]
0045F77C|mov     ebx, [esi+8]
0045F77F|mov     ecx, edi
0045F781|imul    ecx, 1Ch
0045F784|add     esp, 4
0045F787|push    edx
0045F788|mov     edx, [ebp+arg_4]
0045F78B|add     eax, ecx
0045F78D|call    sub_45FA20
0045F792|mov     ebx, [esi+4]
0045F795|add     esp, 4
0045F798|test    ebx, ebx
0045F79A|jnz     short loc_45F7A0
0045F79C|xor     eax, eax
0045F79E|jmp     short loc_45F7B8
0045F7A0|mov     ecx, [esi+8]
0045F7A3|sub     ecx, ebx
0045F7A5|mov     eax, 92492493h
0045F7AA|imul    ecx
0045F7AC|add     edx, ecx
0045F7AE|sar     edx, 4
0045F7B1|mov     eax, edx
0045F7B3|shr     eax, 1Fh
0045F7B6|add     eax, edx
0045F7B8|add     edi, eax
0045F7BA|test    ebx, ebx
0045F7BC|jz      short loc_45F7C7
0045F7BE|push    ebx; Block
0045F7BF|call    j__free
0045F7C4|add     esp, 4
0045F7C7|mov     eax, [ebp+Block]
0045F7CA|imul    edi, 1Ch
0045F7CD|mov     ecx, [ebp+var_14]
0045F7D0|add     ecx, eax
0045F7D2|add     edi, eax
0045F7D4|mov     [esi+0Ch], ecx
0045F7D7|mov     [esi+8], edi
0045F7DA|mov     [esi+4], eax
0045F7DD|mov     ecx, [ebp+var_C]
0045F7E0|mov     large fs:0, ecx
0045F7E7|pop     edi
0045F7E8|pop     esi
0045F7E9|pop     ebx
0045F7EA|mov     esp, ebp
0045F7EC|pop     ebp
0045F7ED|retn    0Ch
0045F7F0|mov     edx, [ebp+Block]
0045F7F3|push    edx; Block
0045F7F4|call    j__free
0045F7F9|add     esp, 4
0045F7FC|push    0; pThrowInfo
0045F7FE|push    0; pExceptionObject
0045F800|call    __CxxThrowException@8; _CxxThrowException(x,x)
0045F805|mov     ebx, [esi+8]
0045F808|mov     edx, [ebp+arg_4]
0045F80B|mov     ecx, ebx
0045F80D|sub     ecx, edx
0045F80F|mov     eax, 92492493h
0045F814|imul    ecx
0045F816|add     edx, ecx
0045F818|sar     edx, 4
0045F81B|mov     eax, edx
0045F81D|shr     eax, 1Fh
0045F820|add     eax, edx
0045F822|cmp     eax, edi
0045F824|jnb     short loc_45F884
0045F826|mov     edx, [ebp+arg_4]
0045F829|mov     ecx, [ebp+arg_4]
0045F82C|mov     eax, edi
0045F82E|imul    eax, 1Ch
0045F831|mov     [ebp+Block], eax
0045F834|add     eax, edx
0045F836|push    ecx
0045F837|call    sub_45FA20
0045F83C|mov     [ebp+var_4], 2
0045F843|mov     ecx, [esi+8]
0045F846|sub     ecx, [ebp+arg_4]
0045F849|mov     eax, 92492493h
0045F84E|imul    ecx
0045F850|add     edx, ecx
0045F852|mov     ecx, [ebp+arg_4]
0045F855|sar     edx, 4
0045F858|mov     eax, edx
0045F85A|shr     eax, 1Fh
0045F85D|add     eax, edx
0045F85F|sub     edi, eax
0045F861|mov     eax, [esi+8]
0045F864|push    ecx
0045F865|lea     ebx, [ebp+var_30]
0045F868|mov     ecx, edi
0045F86A|call    sub_45FA00
0045F86F|mov     eax, [ebp+Block]
0045F872|mov     edx, [esi+8]
0045F875|add     edx, eax
0045F877|add     esp, 8
0045F87A|mov     [esi+8], edx
0045F87D|sub     edx, eax
0045F87F|mov     eax, [ebp+arg_4]
0045F882|jmp     short loc_45F8B3
0045F884|mov     eax, [ebp+arg_4]
0045F887|imul    edi, 1Ch
0045F88A|mov     edx, ebx
0045F88C|sub     edx, edi
0045F88E|push    eax
0045F88F|mov     eax, ebx
0045F891|mov     [ebp+Block], edx
0045F894|call    sub_45FA20
0045F899|mov     edx, [ebp+Block]
0045F89C|mov     [esi+8], eax
0045F89F|mov     esi, [ebp+arg_4]
0045F8A2|mov     eax, ebx
0045F8A4|add     esp, 4
0045F8A7|mov     ebx, esi
0045F8A9|call    sub_45F970
0045F8AE|lea     edx, [edi+esi]
0045F8B1|mov     eax, esi
0045F8B3|lea     ebx, [ebp+var_30]
0045F8B6|call    sub_45F950
0045F8BB|mov     ecx, [ebp+var_C]
0045F8BE|pop     edi
0045F8BF|pop     esi
0045F8C0|mov     large fs:0, ecx
0045F8C7|pop     ebx
0045F8C8|mov     esp, ebp
0045F8CA|pop     ebp
0045F8CB|retn    0Ch
