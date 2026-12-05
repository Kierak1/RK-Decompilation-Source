00415FB0|push    ebp
00415FB1|mov     ebp, esp
00415FB3|push    0FFFFFFFFh
00415FB5|push    offset SEH_415FB0
00415FBA|mov     eax, large fs:0
00415FC0|push    eax
00415FC1|mov     large fs:0, esp
00415FC8|sub     esp, 8
00415FCB|push    ebx
00415FCC|push    esi
00415FCD|mov     esi, [ebp+arg_0]
00415FD0|push    edi
00415FD1|xor     ebx, ebx
00415FD3|mov     [ebp+var_10], esp
00415FD6|mov     edi, ecx
00415FD8|mov     [ebp+var_14], esi
00415FDB|mov     [ebp+var_4], ebx
00415FDE|mov     edi, edi
00415FE0|cmp     edi, ebx
00415FE2|jbe     short loc_41604D
00415FE4|cmp     esi, ebx
00415FE6|mov     byte ptr [ebp+var_4], 1
00415FEA|jz      short loc_416007
00415FEC|mov     eax, [ebp+arg_4]
00415FEF|mov     cx, [eax]
00415FF2|mov     [esi], cx
00415FF5|mov     dl, [eax+2]
00415FF8|lea     ecx, [eax+4]
00415FFB|lea     eax, [esi+4]
00415FFE|push    eax
00415FFF|mov     [esi+2], dl
00416002|call    sub_413D50
00416007|dec     edi
00416008|add     esi, 14h
0041600B|mov     byte ptr [ebp+var_4], bl
0041600E|mov     [ebp+arg_0], esi
00416011|jmp     short loc_415FE0
00416013|mov     edi, [ebp+var_14]
00416016|mov     eax, [ebp+arg_0]
00416019|xor     ebx, ebx
0041601B|cmp     edi, eax
0041601D|jz      short loc_416046
0041601F|lea     esi, [edi+8]
00416022|mov     eax, [esi]
00416024|cmp     eax, ebx
00416026|jz      short loc_416031
00416028|push    eax; Block
00416029|call    j__free
0041602E|add     esp, 4
00416031|mov     eax, [ebp+arg_0]
00416034|mov     [esi], ebx
00416036|mov     [esi+4], ebx
00416039|mov     [esi+8], ebx
0041603C|add     edi, 14h
0041603F|add     esi, 14h
00416042|cmp     edi, eax
00416044|jnz     short loc_416022
00416046|push    ebx; pThrowInfo
00416047|push    ebx; pExceptionObject
00416048|call    __CxxThrowException@8; _CxxThrowException(x,x)
0041604D|mov     ecx, [ebp+var_C]
00416050|pop     edi
00416051|pop     esi
00416052|mov     large fs:0, ecx
00416059|pop     ebx
0041605A|mov     esp, ebp
0041605C|pop     ebp
0041605D|retn
