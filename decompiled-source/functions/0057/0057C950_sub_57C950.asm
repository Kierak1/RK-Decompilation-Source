0057C950|sub     esp, 414h
0057C956|push    ebx
0057C957|push    ebp
0057C958|mov     ebp, [esp+41Ch+arg_0]
0057C95F|mov     edx, [ebp+0]
0057C962|add     edx, 0FFFFFFF8h
0057C965|mov     [ebp+0], edx
0057C968|mov     eax, edx
0057C96A|mov     ecx, [eax]
0057C96C|mov     edx, [eax+4]
0057C96F|add     eax, 0FFFFFFFCh
0057C972|mov     [ebp+0], eax
0057C975|mov     ebx, [eax]
0057C977|add     eax, 0FFFFFFF8h
0057C97A|mov     [ebp+0], eax
0057C97D|mov     [esp+41Ch+var_408], ecx
0057C981|mov     ecx, [eax]
0057C983|movzx   ecx, cx
0057C986|push    esi
0057C987|mov     esi, dword_895128[ecx*4]
0057C98E|test    esi, esi
0057C990|mov     [esp+420h+var_404], edx
0057C994|mov     edx, [eax+4]
0057C997|jz      short loc_57C99D
0057C999|add     esi, edx
0057C99B|jnz     short loc_57C9AC
0057C99D|or      edx, 0FFFFFFFFh
0057C9A0|mov     ecx, edx
0057C9A2|mov     [eax], ecx
0057C9A4|mov     [eax+4], edx
0057C9A7|jmp     loc_57CA63
0057C9AC|mov     ecx, [esi+3Ch]
0057C9AF|push    edi
0057C9B0|call    sub_5694A0
0057C9B5|mov     edi, 80h
0057C9BA|lea     edx, [esp+424h+var_400]
0057C9BE|mov     ecx, eax
0057C9C0|call    sub_5CC940
0057C9C5|mov     edx, [esi]
0057C9C7|mov     edi, eax
0057C9C9|lea     eax, [esp+424h+var_414]
0057C9CD|push    eax
0057C9CE|mov     ecx, esi
0057C9D0|call    dword ptr [edx+40h]
0057C9D3|lea     ecx, [esp+424h+var_400]
0057C9D7|push    ecx
0057C9D8|mov     ecx, edi
0057C9DA|call    sub_58CB50
0057C9DF|or      edx, 0FFFFFFFFh
0057C9E2|add     esp, 4
0057C9E5|test    edi, edi
0057C9E7|mov     ebx, 0F4240h
0057C9EC|mov     [esp+424h+var_414], edx
0057C9F0|mov     [esp+424h+var_410], edx
0057C9F4|jle     short loc_57CA52
0057C9F6|lea     esi, [esp+424h+var_400]
0057C9FA|mov     [esp+424h+var_40C], edi
0057C9FE|mov     edi, edi
0057CA00|mov     edx, [esp+424h+var_404]
0057CA04|mov     eax, [esp+424h+var_408]
0057CA08|mov     ecx, [esi+4]
0057CA0B|mov     edi, [esi]
0057CA0D|sub     ecx, edx
0057CA0F|sub     edi, eax
0057CA11|imul    ecx, ecx
0057CA14|imul    edi, edi
0057CA17|add     ecx, edi
0057CA19|call    sub_6019C0
0057CA1E|cmp     eax, ebx
0057CA20|jnb     short loc_57CA44
0057CA22|mov     edx, [esp+424h+var_404]
0057CA26|mov     ecx, [esi+4]
0057CA29|sub     ecx, edx
0057CA2B|imul    ecx, ecx
0057CA2E|add     ecx, edi
0057CA30|call    sub_6019C0
0057CA35|mov     edx, [esi]
0057CA37|mov     ebx, eax
0057CA39|mov     eax, [esi+4]
0057CA3C|mov     [esp+424h+var_414], edx
0057CA40|mov     [esp+424h+var_410], eax
0057CA44|mov     eax, [esp+424h+var_40C]
0057CA48|add     esi, 8
0057CA4B|dec     eax
0057CA4C|mov     [esp+424h+var_40C], eax
0057CA50|jnz     short loc_57CA00
0057CA52|mov     ecx, [ebp+0]
0057CA55|mov     edx, [esp+424h+var_414]
0057CA59|mov     eax, [esp+424h+var_410]
0057CA5D|mov     [ecx], edx
0057CA5F|mov     [ecx+4], eax
0057CA62|pop     edi
0057CA63|mov     eax, [ebp+0]
0057CA66|add     eax, 8
0057CA69|pop     esi
0057CA6A|mov     [ebp+0], eax
0057CA6D|pop     ebp
0057CA6E|xor     eax, eax
0057CA70|pop     ebx
0057CA71|add     esp, 414h
0057CA77|retn
