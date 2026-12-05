0060B820|push    0FFFFFFFFh
0060B822|push    offset SEH_60B820
0060B827|mov     eax, large fs:0
0060B82D|push    eax
0060B82E|mov     large fs:0, esp
0060B835|push    ecx
0060B836|push    esi
0060B837|push    edi
0060B838|mov     esi, ecx
0060B83A|mov     edi, edx
0060B83C|mov     [esp+18h+var_4], 0
0060B844|mov     ecx, [edi+4]
0060B847|test    ecx, ecx
0060B849|jnz     short loc_60B84F
0060B84B|xor     eax, eax
0060B84D|jmp     short loc_60B864
0060B84F|mov     edx, [edi+8]
0060B852|sub     edx, ecx
0060B854|mov     eax, 2AAAAAABh
0060B859|imul    edx
0060B85B|sar     edx, 1
0060B85D|mov     eax, edx
0060B85F|shr     eax, 1Fh
0060B862|add     eax, edx
0060B864|cmp     eax, esi
0060B866|jnb     short loc_60B899
0060B868|test    ecx, ecx
0060B86A|jnz     short loc_60B870
0060B86C|xor     eax, eax
0060B86E|jmp     short loc_60B885
0060B870|mov     edx, [edi+8]
0060B873|sub     edx, ecx
0060B875|mov     eax, 2AAAAAABh
0060B87A|imul    edx
0060B87C|sar     edx, 1
0060B87E|mov     eax, edx
0060B880|shr     eax, 1Fh
0060B883|add     eax, edx
0060B885|mov     ecx, [edi+8]
0060B888|lea     edx, [esp+18h+arg_0]
0060B88C|push    edx
0060B88D|sub     esi, eax
0060B88F|push    esi
0060B890|push    ecx
0060B891|push    edi
0060B892|call    sub_60B970
0060B897|jmp     short loc_60B8CC
0060B899|test    ecx, ecx
0060B89B|jz      short loc_60B8CC
0060B89D|push    ebx
0060B89E|mov     ebx, [edi+8]
0060B8A1|mov     edx, ebx
0060B8A3|sub     edx, ecx
0060B8A5|mov     eax, 2AAAAAABh
0060B8AA|imul    edx
0060B8AC|sar     edx, 1
0060B8AE|mov     eax, edx
0060B8B0|shr     eax, 1Fh
0060B8B3|add     eax, edx
0060B8B5|cmp     esi, eax
0060B8B7|jnb     short loc_60B8CB
0060B8B9|lea     eax, [esi+esi*2]
0060B8BC|lea     eax, [ecx+eax*4]
0060B8BF|push    ebx
0060B8C0|push    eax
0060B8C1|lea     ecx, [esp+24h+var_10]
0060B8C5|push    ecx
0060B8C6|call    sub_60B900
0060B8CB|pop     ebx
0060B8CC|lea     esi, [esp+18h+arg_0]
0060B8D0|call    sub_4FF730
0060B8D5|mov     edx, [esp+18h+Block]
0060B8D9|push    edx; Block
0060B8DA|call    j__free
0060B8DF|mov     ecx, [esp+1Ch+var_C]
0060B8E3|add     esp, 4
0060B8E6|pop     edi
0060B8E7|pop     esi
0060B8E8|mov     large fs:0, ecx
0060B8EF|add     esp, 10h
0060B8F2|retn    0Ch
