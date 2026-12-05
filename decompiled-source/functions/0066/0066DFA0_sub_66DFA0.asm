0066DFA0|push    ebp
0066DFA1|mov     ebp, esp
0066DFA3|push    0FFFFFFFFh
0066DFA5|push    offset SEH_66DFA0
0066DFAA|mov     eax, large fs:0
0066DFB0|push    eax
0066DFB1|mov     large fs:0, esp
0066DFB8|sub     esp, 8
0066DFBB|push    ebx
0066DFBC|push    esi
0066DFBD|mov     esi, [ebp+arg_0]
0066DFC0|push    edi
0066DFC1|xor     ebx, ebx
0066DFC3|mov     [ebp+var_10], esp
0066DFC6|mov     edi, ecx
0066DFC8|mov     [ebp+var_14], esi
0066DFCB|mov     [ebp+var_4], ebx
0066DFCE|mov     edi, edi
0066DFD0|cmp     edi, ebx
0066DFD2|jbe     short loc_66E015
0066DFD4|cmp     esi, ebx
0066DFD6|mov     byte ptr [ebp+var_4], 1
0066DFDA|jz      short loc_66DFE5
0066DFDC|mov     ecx, [ebp+arg_4]
0066DFDF|push    esi
0066DFE0|call    sub_4E59B0
0066DFE5|dec     edi
0066DFE6|add     esi, 10h
0066DFE9|mov     byte ptr [ebp+var_4], bl
0066DFEC|mov     [ebp+arg_0], esi
0066DFEF|jmp     short loc_66DFD0
0066DFF1|mov     esi, [ebp+var_14]
0066DFF4|mov     edi, [ebp+arg_0]
0066DFF7|cmp     esi, edi
0066DFF9|jz      short loc_66E00C
0066DFFB|jmp     short loc_66E000
0066DFFD|align 10h
0066E000|call    sub_67FC10
0066E005|add     esi, 10h
0066E008|cmp     esi, edi
0066E00A|jnz     short loc_66E000
0066E00C|xor     ebx, ebx
0066E00E|push    ebx; pThrowInfo
0066E00F|push    ebx; pExceptionObject
0066E010|call    __CxxThrowException@8; _CxxThrowException(x,x)
0066E015|mov     ecx, [ebp+var_C]
0066E018|pop     edi
0066E019|pop     esi
0066E01A|mov     large fs:0, ecx
0066E021|pop     ebx
0066E022|mov     esp, ebp
0066E024|pop     ebp
0066E025|retn
