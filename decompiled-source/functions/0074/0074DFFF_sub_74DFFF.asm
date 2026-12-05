0074DFFF|push    ebp
0074E000|mov     ebp, esp
0074E002|sub     esp, 10h
0074E005|mov     ecx, [esi+20h]
0074E008|mov     eax, [esi+4]
0074E00B|push    ebx
0074E00C|mov     ebx, [esi+180h]
0074E012|push    edi
0074E013|mov     edi, [esi+114h]
0074E019|shl     ecx, 3
0074E01C|push    ecx
0074E01D|push    1
0074E01F|push    esi
0074E020|call    dword ptr [eax]
0074E022|and     [ebp+var_4], 0
0074E026|mov     [ebx+38h], eax
0074E029|mov     ecx, [esi+20h]
0074E02C|lea     eax, [eax+ecx*4]
0074E02F|mov     [ebx+3Ch], eax
0074E032|mov     eax, [esi+0C4h]
0074E038|add     esp, 0Ch
0074E03B|cmp     dword ptr [esi+20h], 0
0074E03F|jle     short loc_74E0A3
0074E041|add     edi, 4
0074E044|lea     ecx, [eax+0Ch]
0074E047|mov     [ebp+var_C], edi
0074E04A|mov     [ebp+var_8], ecx
0074E04D|jmp     short loc_74E052
0074E04F|mov     ecx, [ebp+var_8]
0074E052|mov     eax, [ecx+18h]
0074E055|imul    eax, [ecx]
0074E058|cdq
0074E059|idiv    dword ptr [esi+114h]
0074E05F|mov     edi, [ebp+var_C]
0074E062|imul    edi, eax
0074E065|mov     ecx, edi
0074E067|shl     ecx, 3
0074E06A|push    ecx
0074E06B|mov     [ebp+var_10], eax
0074E06E|mov     eax, [esi+4]
0074E071|push    1
0074E073|push    esi
0074E074|call    dword ptr [eax]
0074E076|mov     ecx, [ebp+var_10]
0074E079|mov     edx, [ebx+38h]
0074E07C|add     [ebp+var_8], 54h ; 'T'
0074E080|lea     eax, [eax+ecx*4]
0074E083|mov     ecx, [ebp+var_4]
0074E086|shl     ecx, 2
0074E089|mov     [ecx+edx], eax
0074E08C|mov     edx, [ebx+3Ch]
0074E08F|add     esp, 0Ch
0074E092|inc     [ebp+var_4]
0074E095|lea     eax, [eax+edi*4]
0074E098|mov     [ecx+edx], eax
0074E09B|mov     eax, [ebp+var_4]
0074E09E|cmp     eax, [esi+20h]
0074E0A1|jl      short loc_74E04F
0074E0A3|pop     edi
0074E0A4|pop     ebx
0074E0A5|leave
0074E0A6|retn
