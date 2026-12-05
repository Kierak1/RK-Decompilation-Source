004592D0|push    ebp
004592D1|mov     ebp, esp
004592D3|push    0FFFFFFFFh
004592D5|push    offset SEH_4592D0
004592DA|mov     eax, large fs:0
004592E0|push    eax
004592E1|mov     large fs:0, esp
004592E8|sub     esp, 8
004592EB|push    ebx
004592EC|push    esi
004592ED|mov     esi, [ebp+arg_0]
004592F0|push    edi
004592F1|xor     ebx, ebx
004592F3|mov     [ebp+var_10], esp
004592F6|mov     edi, ecx
004592F8|mov     [ebp+var_14], esi
004592FB|mov     [ebp+var_4], ebx
004592FE|mov     edi, edi
00459300|cmp     edi, ebx
00459302|jbe     short loc_459348
00459304|cmp     esi, ebx
00459306|mov     byte ptr [ebp+var_4], 1
0045930A|jz      short loc_459315
0045930C|mov     ecx, [ebp+arg_4]
0045930F|push    esi
00459310|call    sub_4590B0
00459315|dec     edi
00459316|add     esi, 104h
0045931C|mov     byte ptr [ebp+var_4], bl
0045931F|mov     [ebp+arg_0], esi
00459322|jmp     short loc_459300
00459324|mov     esi, [ebp+var_14]
00459327|mov     edi, [ebp+arg_0]
0045932A|cmp     esi, edi
0045932C|jz      short loc_45933F
0045932E|mov     edi, edi
00459330|call    sub_452AE0
00459335|add     esi, 104h
0045933B|cmp     esi, edi
0045933D|jnz     short loc_459330
0045933F|xor     ebx, ebx
00459341|push    ebx; pThrowInfo
00459342|push    ebx; pExceptionObject
00459343|call    __CxxThrowException@8; _CxxThrowException(x,x)
00459348|mov     ecx, [ebp+var_C]
0045934B|pop     edi
0045934C|pop     esi
0045934D|mov     large fs:0, ecx
00459354|pop     ebx
00459355|mov     esp, ebp
00459357|pop     ebp
00459358|retn
