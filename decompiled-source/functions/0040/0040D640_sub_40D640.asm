0040D640|push    0FFFFFFFFh
0040D642|push    offset SEH_40D640
0040D647|mov     eax, large fs:0
0040D64D|push    eax
0040D64E|mov     large fs:0, esp
0040D655|push    ecx
0040D656|push    ebx
0040D657|push    edi
0040D658|mov     edi, ecx
0040D65A|mov     [esi+4], edi
0040D65D|imul    edi, edi
0040D660|lea     eax, ds:0[edi*4]
0040D667|push    eax; Size
0040D668|call    j_??2@YAPAXI@Z; operator new(uint)
0040D66D|mov     ebx, eax
0040D66F|add     esp, 4
0040D672|mov     [esp+18h+var_10], ebx
0040D676|test    ebx, ebx
0040D678|mov     [esp+18h+var_4], 0
0040D680|jz      short loc_40D692
0040D682|push    offset sub_44D080
0040D687|push    edi
0040D688|push    4
0040D68A|push    ebx
0040D68B|call    sub_402240
0040D690|jmp     short loc_40D694
0040D692|xor     ebx, ebx
0040D694|mov     ecx, [esi+4]
0040D697|mov     edx, ecx
0040D699|imul    edx, ecx
0040D69C|xor     eax, eax
0040D69E|test    edx, edx
0040D6A0|mov     [esi], ebx
0040D6A2|jle     short loc_40D6BA
0040D6A4|mov     edx, [esp+18h+arg_0]
0040D6A8|mov     ecx, [esi]
0040D6AA|mov     [ecx+eax*4], edx
0040D6AD|mov     ecx, [esi+4]
0040D6B0|mov     edi, ecx
0040D6B2|imul    edi, ecx
0040D6B5|inc     eax
0040D6B6|cmp     eax, edi
0040D6B8|jl      short loc_40D6A8
0040D6BA|mov     ecx, [esp+18h+var_C]
0040D6BE|pop     edi
0040D6BF|mov     eax, esi
0040D6C1|pop     ebx
0040D6C2|mov     large fs:0, ecx
0040D6C9|add     esp, 10h
0040D6CC|retn    4
