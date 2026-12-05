0069B030|push    esi
0069B031|mov     esi, [esp+4+arg_0]
0069B035|xor     ecx, ecx
0069B037|cmp     [esi], cx
0069B03A|mov     eax, esi
0069B03C|jz      short loc_69B04A
0069B03E|mov     edi, edi
0069B040|add     eax, 2
0069B043|inc     ecx
0069B044|cmp     word ptr [eax], 0
0069B048|jnz     short loc_69B040
0069B04A|cmp     ecx, [esp+4+arg_8]
0069B04E|jnb     short loc_69B056
0069B050|xor     eax, eax
0069B052|pop     esi
0069B053|retn    0Ch
0069B056|mov     eax, [esp+4+arg_4]
0069B05A|add     ecx, ecx
0069B05C|mov     edx, ecx
0069B05E|push    edi
0069B05F|shr     ecx, 2
0069B062|mov     edi, eax
0069B064|rep movsd
0069B066|mov     ecx, edx
0069B068|and     ecx, 3
0069B06B|rep movsb
0069B06D|pop     edi
0069B06E|pop     esi
0069B06F|retn    0Ch
