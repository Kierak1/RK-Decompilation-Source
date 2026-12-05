004A5020|push    ebp
004A5021|mov     ebp, esp
004A5023|push    0FFFFFFFFh
004A5025|push    offset SEH_4A5020
004A502A|mov     eax, large fs:0
004A5030|push    eax
004A5031|mov     large fs:0, esp
004A5038|sub     esp, 8
004A503B|push    ebx
004A503C|push    esi
004A503D|mov     esi, [ebp+arg_0]
004A5040|push    edi
004A5041|xor     ebx, ebx
004A5043|mov     [ebp+var_10], esp
004A5046|mov     edi, ecx
004A5048|mov     [ebp+var_14], esi
004A504B|mov     [ebp+var_4], ebx
004A504E|mov     edi, edi
004A5050|cmp     edi, ebx
004A5052|jbe     short loc_4A5095
004A5054|cmp     esi, ebx
004A5056|mov     byte ptr [ebp+var_4], 1
004A505A|jz      short loc_4A5066
004A505C|mov     eax, [ebp+arg_4]
004A505F|push    eax
004A5060|push    esi
004A5061|call    sub_4A3CC0
004A5066|dec     edi
004A5067|add     esi, 14h
004A506A|mov     byte ptr [ebp+var_4], bl
004A506D|mov     [ebp+arg_0], esi
004A5070|jmp     short loc_4A5050
004A5072|mov     esi, [ebp+var_14]
004A5075|mov     edi, [ebp+arg_0]
004A5078|cmp     esi, edi
004A507A|jz      short loc_4A508C
004A507C|lea     esp, [esp+0]
004A5080|call    sub_4A25B0
004A5085|add     esi, 14h
004A5088|cmp     esi, edi
004A508A|jnz     short loc_4A5080
004A508C|xor     ebx, ebx
004A508E|push    ebx; pThrowInfo
004A508F|push    ebx; pExceptionObject
004A5090|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5095|mov     ecx, [ebp+var_C]
004A5098|pop     edi
004A5099|pop     esi
004A509A|mov     large fs:0, ecx
004A50A1|pop     ebx
004A50A2|mov     esp, ebp
004A50A4|pop     ebp
004A50A5|retn
