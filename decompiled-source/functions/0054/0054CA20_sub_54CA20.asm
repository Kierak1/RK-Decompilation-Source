0054CA20|push    ebp
0054CA21|mov     ebp, esp
0054CA23|and     esp, 0FFFFFFF8h
0054CA26|sub     esp, 21Ch
0054CA2C|mov     ecx, [ebp+arg_8]
0054CA2F|push    ebx
0054CA30|mov     ebx, [ebp+arg_4]
0054CA33|push    esi
0054CA34|push    edi
0054CA35|mov     edi, [ebp+arg_0]
0054CA38|sub     ebx, edi
0054CA3A|sar     ebx, 9
0054CA3D|sub     ecx, edi
0054CA3F|sar     ecx, 9
0054CA42|test    ebx, ebx
0054CA44|mov     [esp+228h+var_204], ebx
0054CA48|mov     eax, ecx
0054CA4A|mov     esi, ebx
0054CA4C|jz      short loc_54CA5B
0054CA4E|mov     edi, edi
0054CA50|cdq
0054CA51|idiv    esi
0054CA53|mov     eax, esi
0054CA55|test    edx, edx
0054CA57|mov     esi, edx
0054CA59|jnz     short loc_54CA50
0054CA5B|cmp     eax, ecx
0054CA5D|jge     loc_54CB7B
0054CA63|test    eax, eax
0054CA65|jle     loc_54CB7B
0054CA6B|mov     edx, ebx
0054CA6D|mov     ebx, eax
0054CA6F|shl     edx, 9
0054CA72|shl     ebx, 9
0054CA75|add     ebx, edi
0054CA77|mov     [esp+228h+var_218], edx
0054CA7B|mov     [esp+228h+var_21C], ebx
0054CA7F|mov     [esp+228h+var_214], eax
0054CA83|jmp     short loc_54CA90
0054CA85|mov     edx, [esp+228h+var_218]
0054CA89|mov     ebx, [esp+228h+var_21C]
0054CA8D|lea     ecx, [ecx+0]
0054CA90|mov     ecx, 80h
0054CA95|mov     esi, ebx
0054CA97|lea     edi, [esp+228h+var_200]
0054CA9B|rep movsd
0054CA9D|mov     edi, [ebp+arg_8]
0054CAA0|lea     eax, [ebx+edx]
0054CAA3|cmp     eax, edi
0054CAA5|jnz     short loc_54CAAC
0054CAA7|lea     eax, [ebp+arg_0]
0054CAAA|jmp     short loc_54CAB4
0054CAAC|mov     [esp+228h+var_210], eax
0054CAB0|lea     eax, [esp+228h+var_210]
0054CAB4|mov     ecx, [eax]
0054CAB6|cmp     ecx, ebx
0054CAB8|jz      short loc_54CB2B
0054CABA|lea     ebx, [ebx+0]
0054CAC0|lea     eax, [ecx+100h]
0054CAC6|mov     edx, ebx
0054CAC8|sub     edx, eax
0054CACA|lea     esi, [edx+100h]
0054CAD0|mov     dl, [eax]
0054CAD2|mov     [esi+eax], dl
0054CAD5|inc     eax
0054CAD6|test    dl, dl
0054CAD8|jnz     short loc_54CAD0
0054CADA|mov     esi, ebx
0054CADC|mov     eax, ecx
0054CADE|sub     esi, ecx
0054CAE0|mov     dl, [eax]
0054CAE2|mov     [esi+eax], dl
0054CAE5|inc     eax
0054CAE6|test    dl, dl
0054CAE8|jnz     short loc_54CAE0
0054CAEA|mov     edx, [esp+228h+var_204]
0054CAEE|mov     eax, edi
0054CAF0|sub     eax, ecx
0054CAF2|sar     eax, 9
0054CAF5|cmp     edx, eax
0054CAF7|mov     ebx, ecx
0054CAF9|jge     short loc_54CB0B
0054CAFB|mov     eax, [esp+228h+var_218]
0054CAFF|add     eax, ecx
0054CB01|mov     [esp+228h+var_20C], eax
0054CB05|lea     eax, [esp+228h+var_20C]
0054CB09|jmp     short loc_54CB23
0054CB0B|mov     ecx, [ebp+arg_0]
0054CB0E|imul    eax, 7FFFFFh
0054CB14|add     eax, edx
0054CB16|shl     eax, 9
0054CB19|add     eax, ecx
0054CB1B|mov     [esp+228h+var_208], eax
0054CB1F|lea     eax, [esp+228h+var_208]
0054CB23|mov     ecx, [eax]
0054CB25|cmp     ecx, [esp+228h+var_21C]
0054CB29|jnz     short loc_54CAC0
0054CB2B|lea     eax, [esp+228h+var_100]
0054CB32|mov     edx, eax
0054CB34|mov     ecx, ebx
0054CB36|sub     ecx, edx
0054CB38|lea     edx, [ecx+100h]
0054CB3E|mov     edi, edi
0054CB40|mov     cl, [eax]
0054CB42|mov     [edx+eax], cl
0054CB45|inc     eax
0054CB46|test    cl, cl
0054CB48|jnz     short loc_54CB40
0054CB4A|lea     eax, [esp+228h+var_200]
0054CB4E|mov     edx, ebx
0054CB50|mov     ecx, eax
0054CB52|sub     edx, ecx
0054CB54|mov     cl, [eax]
0054CB56|mov     [edx+eax], cl
0054CB59|inc     eax
0054CB5A|test    cl, cl
0054CB5C|jnz     short loc_54CB54
0054CB5E|mov     ecx, [esp+228h+var_21C]
0054CB62|mov     eax, [esp+228h+var_214]
0054CB66|sub     ecx, 200h
0054CB6C|dec     eax
0054CB6D|mov     [esp+228h+var_21C], ecx
0054CB71|mov     [esp+228h+var_214], eax
0054CB75|jnz     loc_54CA85
0054CB7B|pop     edi
0054CB7C|pop     esi
0054CB7D|pop     ebx
0054CB7E|mov     esp, ebp
0054CB80|pop     ebp
0054CB81|retn
