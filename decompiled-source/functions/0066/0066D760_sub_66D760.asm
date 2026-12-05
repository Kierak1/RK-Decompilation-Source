0066D760|push    ebp
0066D761|mov     ebp, esp
0066D763|push    0FFFFFFFFh
0066D765|push    offset SEH_66D760
0066D76A|mov     eax, large fs:0
0066D770|push    eax
0066D771|mov     large fs:0, esp
0066D778|sub     esp, 18h
0066D77B|push    ebx
0066D77C|push    esi
0066D77D|mov     esi, [ebp+arg_8]
0066D780|push    edi
0066D781|mov     edi, [ebp+Block]
0066D784|lea     eax, [ebp+var_24]
0066D787|mov     [ebp+var_10], esp
0066D78A|push    eax
0066D78B|call    sub_4E59B0
0066D790|xor     edx, edx
0066D792|mov     [ebp+var_4], edx
0066D795|mov     ecx, [edi+4]
0066D798|cmp     ecx, edx
0066D79A|jnz     short loc_66D7A0
0066D79C|xor     eax, eax
0066D79E|jmp     short loc_66D7A8
0066D7A0|mov     eax, [edi+0Ch]
0066D7A3|sub     eax, ecx
0066D7A5|sar     eax, 4
0066D7A8|cmp     esi, edx
0066D7AA|jz      loc_66D9C6
0066D7B0|cmp     ecx, edx
0066D7B2|jz      short loc_66D7BC
0066D7B4|mov     edx, [edi+8]
0066D7B7|sub     edx, ecx
0066D7B9|sar     edx, 4
0066D7BC|mov     ebx, 0FFFFFFFh
0066D7C1|sub     ebx, edx
0066D7C3|cmp     ebx, esi
0066D7C5|jnb     short loc_66D7CC
0066D7C7|call    sub_4EFB90
0066D7CC|test    ecx, ecx
0066D7CE|jnz     short loc_66D7D4
0066D7D0|xor     edx, edx
0066D7D2|jmp     short loc_66D7DC
0066D7D4|mov     edx, [edi+8]
0066D7D7|sub     edx, ecx
0066D7D9|sar     edx, 4
0066D7DC|add     edx, esi
0066D7DE|cmp     eax, edx
0066D7E0|jnb     loc_66D8F8
0066D7E6|mov     edx, eax
0066D7E8|shr     edx, 1
0066D7EA|mov     ebx, 0FFFFFFFh
0066D7EF|sub     ebx, edx
0066D7F1|cmp     ebx, eax
0066D7F3|jnb     short loc_66D7F9
0066D7F5|xor     eax, eax
0066D7F7|jmp     short loc_66D7FB
0066D7F9|add     eax, edx
0066D7FB|test    ecx, ecx
0066D7FD|jnz     short loc_66D803
0066D7FF|xor     edx, edx
0066D801|jmp     short loc_66D80B
0066D803|mov     edx, [edi+8]
0066D806|sub     edx, ecx
0066D808|sar     edx, 4
0066D80B|add     edx, esi
0066D80D|cmp     eax, edx
0066D80F|jnb     short loc_66D823
0066D811|test    ecx, ecx
0066D813|jnz     short loc_66D819
0066D815|xor     eax, eax
0066D817|jmp     short loc_66D821
0066D819|mov     eax, [edi+8]
0066D81C|sub     eax, ecx
0066D81E|sar     eax, 4
0066D821|add     eax, esi
0066D823|shl     eax, 4
0066D826|push    eax; Size
0066D827|mov     [ebp+var_14], eax
0066D82A|call    ??2@YAPAXI@Z; operator new(uint)
0066D82F|mov     byte ptr [ebp+var_4], 1
0066D833|mov     edx, [ebp+arg_4]
0066D836|mov     ecx, [edi+4]
0066D839|push    edx
0066D83A|mov     ebx, eax
0066D83C|mov     eax, [ebp+arg_4]
0066D83F|push    edi
0066D840|push    ebx
0066D841|push    eax
0066D842|mov     [ebp+Block], ebx
0066D845|mov     [ebp+arg_8], ebx
0066D848|call    sub_66E070
0066D84D|mov     ecx, [ebp+arg_4]
0066D850|add     esp, 14h
0066D853|push    ecx
0066D854|push    edi
0066D855|lea     edx, [ebp+var_24]
0066D858|push    edx
0066D859|push    eax
0066D85A|mov     ecx, esi
0066D85C|mov     [ebp+arg_8], eax
0066D85F|call    sub_66DFA0
0066D864|mov     edx, [ebp+arg_4]
0066D867|mov     ecx, [ebp+arg_8]
0066D86A|add     esp, 10h
0066D86D|push    edx
0066D86E|mov     eax, esi
0066D870|shl     eax, 4
0066D873|add     ecx, eax
0066D875|mov     eax, [edi+8]
0066D878|push    edi
0066D879|push    ecx
0066D87A|mov     [ebp+arg_8], ecx
0066D87D|mov     ecx, [ebp+arg_4]
0066D880|push    eax
0066D881|call    sub_66E070
0066D886|mov     eax, [edi+4]
0066D889|add     esp, 10h
0066D88C|test    eax, eax
0066D88E|jnz     short loc_66D894
0066D890|xor     ecx, ecx
0066D892|jmp     short loc_66D89C
0066D894|mov     ecx, [edi+8]
0066D897|sub     ecx, eax
0066D899|sar     ecx, 4
0066D89C|add     esi, ecx
0066D89E|test    eax, eax
0066D8A0|jz      short loc_66D8BD
0066D8A2|mov     ecx, [ebp+arg_4]
0066D8A5|mov     ebx, [edi+8]
0066D8A8|push    ecx
0066D8A9|call    sub_66E030
0066D8AE|mov     edx, [edi+4]
0066D8B1|push    edx; Block
0066D8B2|call    j__free
0066D8B7|mov     ebx, [ebp+Block]
0066D8BA|add     esp, 8
0066D8BD|mov     eax, [ebp+var_14]
0066D8C0|add     eax, ebx
0066D8C2|shl     esi, 4
0066D8C5|add     esi, ebx
0066D8C7|mov     [edi+0Ch], eax
0066D8CA|mov     [edi+8], esi
0066D8CD|mov     [edi+4], ebx
0066D8D0|jmp     loc_66D9C6
0066D8D5|mov     ecx, [ebp+arg_4]
0066D8D8|mov     esi, [ebp+Block]
0066D8DB|mov     ebx, [ebp+arg_8]
0066D8DE|push    ecx
0066D8DF|mov     eax, esi
0066D8E1|call    sub_66E030
0066D8E6|push    esi; Block
0066D8E7|call    j__free
0066D8EC|add     esp, 8
0066D8EF|push    0; pThrowInfo
0066D8F1|push    0; pExceptionObject
0066D8F3|call    __CxxThrowException@8; _CxxThrowException(x,x)
0066D8F8|mov     eax, [edi+8]
0066D8FB|mov     ecx, [ebp+arg_4]
0066D8FE|mov     edx, eax
0066D900|sub     edx, ecx
0066D902|sar     edx, 4
0066D905|cmp     edx, esi
0066D907|mov     [ebp+var_14], eax
0066D90A|jnb     loc_66D991
0066D910|mov     ebx, esi
0066D912|shl     ebx, 4
0066D915|lea     edx, [ebx+ecx]
0066D918|mov     [ebp+var_14], edx
0066D91B|mov     edx, [ebp+arg_4]
0066D91E|push    edx
0066D91F|mov     edx, [ebp+var_14]
0066D922|push    edi
0066D923|push    edx
0066D924|push    eax
0066D925|call    sub_66E070
0066D92A|mov     byte ptr [ebp+var_4], 3
0066D92E|mov     eax, [edi+8]
0066D931|mov     edx, [ebp+arg_4]
0066D934|mov     ecx, eax
0066D936|sub     ecx, edx
0066D938|mov     edx, [ebp+arg_4]
0066D93B|sar     ecx, 4
0066D93E|push    edx
0066D93F|sub     esi, ecx
0066D941|push    edi
0066D942|lea     ecx, [ebp+var_24]
0066D945|push    ecx
0066D946|push    eax
0066D947|mov     ecx, esi
0066D949|call    sub_66DFA0
0066D94E|mov     [ebp+var_4], 0
0066D955|mov     ecx, [edi+8]
0066D958|mov     eax, [ebp+arg_4]
0066D95B|add     ecx, ebx
0066D95D|mov     [edi+8], ecx
0066D960|mov     edi, ecx
0066D962|add     esp, 20h
0066D965|sub     edi, ebx
0066D967|jmp     short loc_66D9BE
0066D969|mov     edx, [ebp+arg_4]
0066D96C|mov     ecx, [ebp+Block]
0066D96F|mov     eax, [ebp+arg_8]
0066D972|mov     ebx, [ecx+8]
0066D975|shl     eax, 4
0066D978|push    edx
0066D979|mov     edx, [ebp+arg_4]
0066D97C|add     ebx, eax
0066D97E|add     eax, edx
0066D980|call    sub_66E030
0066D985|add     esp, 4
0066D988|push    0; pThrowInfo
0066D98A|push    0; pExceptionObject
0066D98C|call    __CxxThrowException@8; _CxxThrowException(x,x)
0066D991|mov     ecx, [ebp+arg_4]
0066D994|push    ecx
0066D995|mov     ebx, eax
0066D997|push    edi
0066D998|shl     esi, 4
0066D99B|push    eax
0066D99C|sub     ebx, esi
0066D99E|push    eax
0066D99F|mov     ecx, ebx
0066D9A1|call    sub_66E070
0066D9A6|mov     ecx, [ebp+var_14]
0066D9A9|mov     [edi+8], eax
0066D9AC|mov     eax, ebx
0066D9AE|mov     ebx, [ebp+arg_4]
0066D9B1|add     esp, 10h
0066D9B4|call    sub_66DD70
0066D9B9|mov     eax, ebx
0066D9BB|lea     edi, [esi+eax]
0066D9BE|lea     ebx, [ebp+var_24]
0066D9C1|call    sub_66DD50
0066D9C6|mov     eax, [ebp+var_20]
0066D9C9|test    eax, eax
0066D9CB|jz      short loc_66D9D6
0066D9CD|push    eax; Block
0066D9CE|call    j__free
0066D9D3|add     esp, 4
0066D9D6|mov     ecx, [ebp+var_C]
0066D9D9|pop     edi
0066D9DA|pop     esi
0066D9DB|mov     large fs:0, ecx
0066D9E2|pop     ebx
0066D9E3|mov     esp, ebp
0066D9E5|pop     ebp
0066D9E6|retn    0Ch
