0043D6D0|sub     esp, 30h
0043D6D3|mov     ecx, [ebx+8]
0043D6D6|mov     edx, [ebx]
0043D6D8|push    ebp
0043D6D9|push    esi
0043D6DA|mov     esi, [ebx+4]
0043D6DD|push    edi
0043D6DE|mov     eax, edx
0043D6E0|mov     edi, esi
0043D6E2|lea     ebp, [esi+ecx]
0043D6E5|mov     esi, [esp+3Ch+arg_0]
0043D6E9|add     edx, ecx
0043D6EB|sub     eax, ecx
0043D6ED|sub     edi, ecx
0043D6EF|mov     ecx, [esi+0F0h]
0043D6F5|cmp     ecx, eax
0043D6F7|mov     [esp+3Ch+var_8], edx
0043D6FB|jle     short loc_43D6FF
0043D6FD|mov     eax, ecx
0043D6FF|mov     ecx, [esi+0F4h]
0043D705|cmp     ecx, edi
0043D707|jle     short loc_43D70B
0043D709|mov     edi, ecx
0043D70B|mov     ecx, [esi+0F8h]
0043D711|cmp     ecx, edx
0043D713|jge     short loc_43D719
0043D715|mov     [esp+3Ch+var_8], ecx
0043D719|mov     esi, [esi+0FCh]
0043D71F|cmp     esi, ebp
0043D721|jge     short loc_43D725
0043D723|mov     ebp, esi
0043D725|mov     ecx, [esp+3Ch+arg_4]
0043D729|mov     ecx, [ecx+1Ch]
0043D72C|cmp     ecx, 10h
0043D72F|jge     short loc_43D746
0043D731|mov     edx, dword_8F3730
0043D737|imul    ecx, 5FCh
0043D73D|lea     ecx, [ecx+edx+4C0h]
0043D744|jmp     short loc_43D748
0043D746|xor     ecx, ecx
0043D748|mov     ecx, [ecx+0Ch]
0043D74B|cdq
0043D74C|and     edx, 0FFh
0043D752|add     eax, edx
0043D754|mov     esi, eax
0043D756|mov     eax, ebp
0043D758|cdq
0043D759|and     edx, 0FFh
0043D75F|add     eax, edx
0043D761|mov     ebp, eax
0043D763|mov     eax, [esp+3Ch+var_8]
0043D767|cdq
0043D768|and     edx, 0FFh
0043D76E|add     eax, edx
0043D770|mov     [esp+3Ch+var_1C], ecx
0043D774|mov     ecx, eax
0043D776|mov     eax, edi
0043D778|cdq
0043D779|and     edx, 0FFh
0043D77F|sar     esi, 8
0043D782|sar     ecx, 8
0043D785|add     edx, eax
0043D787|sar     ebp, 8
0043D78A|sub     ecx, esi
0043D78C|sar     edx, 8
0043D78F|inc     ecx
0043D790|cmp     edx, ebp
0043D792|mov     [esp+3Ch+var_14], ebp
0043D796|mov     [esp+3Ch+var_30], edx
0043D79A|ja      loc_43D8E7
0043D7A0|imul    ecx, 1Ch
0043D7A3|mov     [esp+3Ch+var_20], ecx
0043D7A7|mov     ecx, edx
0043D7A9|shl     edx, 6
0043D7AC|mov     eax, esi
0043D7AE|shl     eax, 8
0043D7B1|shl     ecx, 8
0043D7B4|add     edx, esi
0043D7B6|imul    edx, 1Ch
0043D7B9|mov     [esp+3Ch+var_24], eax
0043D7BD|mov     [esp+3Ch+var_28], ecx
0043D7C1|mov     [esp+3Ch+var_2C], edx
0043D7C5|jmp     short loc_43D7D0
0043D7C7|mov     eax, [esp+3Ch+var_24]
0043D7CB|jmp     short loc_43D7D0
0043D7CD|align 10h
0043D7D0|mov     esi, [esp+3Ch+arg_0]
0043D7D4|mov     edi, [esi+24h]
0043D7D7|mov     esi, [esp+3Ch+var_20]
0043D7DB|mov     [esp+3Ch+var_10], eax
0043D7DF|add     eax, 100h
0043D7E4|add     edi, edx
0043D7E6|add     esi, edi
0043D7E8|cmp     edi, esi
0043D7EA|mov     [esp+3Ch+var_8], eax
0043D7EE|lea     eax, [ecx+100h]
0043D7F4|mov     [esp+3Ch+var_18], esi
0043D7F8|mov     [esp+3Ch+var_C], ecx
0043D7FC|mov     [esp+3Ch+var_4], eax
0043D800|jnb     loc_43D8C2
0043D806|mov     ebp, [esp+3Ch+var_1C]
0043D80A|test    [edi+10h], ebp
0043D80D|jz      short loc_43D88E
0043D80F|push    ebx
0043D810|lea     eax, [esp+40h+var_10]
0043D814|call    sub_416590
0043D819|dec     eax
0043D81A|jz      short loc_43D848
0043D81C|dec     eax
0043D81D|jnz     short loc_43D88E
0043D81F|mov     esi, [edi+8]
0043D822|test    esi, esi
0043D824|jz      short loc_43D88E
0043D826|test    [esi+2Ch], ebp
0043D829|jz      short loc_43D83F
0043D82B|mov     ecx, [esp+3Ch+arg_4]
0043D82F|push    ecx
0043D830|mov     eax, esi
0043D832|call    sub_439630
0043D837|test    al, al
0043D839|jz      loc_43D8E7
0043D83F|mov     esi, [esi+34h]
0043D842|test    esi, esi
0043D844|jnz     short loc_43D826
0043D846|jmp     short loc_43D88E
0043D848|mov     esi, [edi+8]
0043D84B|test    esi, esi
0043D84D|jz      short loc_43D88E
0043D84F|nop
0043D850|mov     ecx, [ebx+4]
0043D853|mov     eax, [esi+28h]
0043D856|mov     edx, [ebx]
0043D858|sub     eax, ecx
0043D85A|mov     ecx, [esi+24h]
0043D85D|sub     ecx, edx
0043D85F|mov     edx, ecx
0043D861|imul    edx, ecx
0043D864|mov     ecx, eax
0043D866|imul    ecx, eax
0043D869|mov     eax, [ebx+0Ch]
0043D86C|add     edx, ecx
0043D86E|cmp     edx, eax
0043D870|jg      short loc_43D887
0043D872|test    [esi+2Ch], ebp
0043D875|jz      short loc_43D887
0043D877|mov     edx, [esp+3Ch+arg_4]
0043D87B|push    edx
0043D87C|mov     eax, esi
0043D87E|call    sub_439630
0043D883|test    al, al
0043D885|jz      short loc_43D8E7
0043D887|mov     esi, [esi+34h]
0043D88A|test    esi, esi
0043D88C|jnz     short loc_43D850
0043D88E|mov     edx, [esp+3Ch+var_10]
0043D892|mov     ecx, [esp+3Ch+var_8]
0043D896|mov     eax, 100h
0043D89B|add     edx, eax
0043D89D|add     ecx, eax
0043D89F|mov     eax, [esp+3Ch+var_18]
0043D8A3|add     edi, 1Ch
0043D8A6|cmp     edi, eax
0043D8A8|mov     [esp+3Ch+var_10], edx
0043D8AC|mov     [esp+3Ch+var_8], ecx
0043D8B0|jb      loc_43D806
0043D8B6|mov     ebp, [esp+3Ch+var_14]
0043D8BA|mov     edx, [esp+3Ch+var_2C]
0043D8BE|mov     ecx, [esp+3Ch+var_28]
0043D8C2|mov     eax, [esp+3Ch+var_30]
0043D8C6|inc     eax
0043D8C7|add     edx, 700h
0043D8CD|add     ecx, 100h
0043D8D3|cmp     eax, ebp
0043D8D5|mov     [esp+3Ch+var_30], eax
0043D8D9|mov     [esp+3Ch+var_2C], edx
0043D8DD|mov     [esp+3Ch+var_28], ecx
0043D8E1|jbe     loc_43D7C7
0043D8E7|pop     edi
0043D8E8|pop     esi
0043D8E9|pop     ebp
0043D8EA|add     esp, 30h
0043D8ED|retn    8
