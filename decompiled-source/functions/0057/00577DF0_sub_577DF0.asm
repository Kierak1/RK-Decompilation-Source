00577DF0|push    ebp
00577DF1|mov     ebp, esp
00577DF3|push    0FFFFFFFFh
00577DF5|push    offset SEH_577DF0
00577DFA|mov     eax, large fs:0
00577E00|push    eax
00577E01|mov     large fs:0, esp
00577E08|sub     esp, 8
00577E0B|push    ebx
00577E0C|push    esi
00577E0D|mov     esi, [ebp+arg_0]
00577E10|push    edi
00577E11|xor     ebx, ebx
00577E13|mov     [ebp+var_10], esp
00577E16|mov     edi, ecx
00577E18|mov     [ebp+var_14], esi
00577E1B|mov     [ebp+var_4], ebx
00577E1E|mov     edi, edi
00577E20|cmp     edi, ebx
00577E22|jbe     short loc_577E65
00577E24|cmp     esi, ebx
00577E26|mov     byte ptr [ebp+var_4], 1
00577E2A|jz      short loc_577E35
00577E2C|mov     ecx, [ebp+arg_4]
00577E2F|push    esi
00577E30|call    sub_4AC5C0
00577E35|dec     edi
00577E36|add     esi, 70h ; 'p'
00577E39|mov     byte ptr [ebp+var_4], bl
00577E3C|mov     [ebp+arg_0], esi
00577E3F|jmp     short loc_577E20
00577E41|mov     esi, [ebp+var_14]
00577E44|mov     edi, [ebp+arg_0]
00577E47|cmp     esi, edi
00577E49|jz      short loc_577E5C
00577E4B|jmp     short loc_577E50
00577E4D|align 10h
00577E50|call    sub_635480
00577E55|add     esi, 70h ; 'p'
00577E58|cmp     esi, edi
00577E5A|jnz     short loc_577E50
00577E5C|xor     ebx, ebx
00577E5E|push    ebx; pThrowInfo
00577E5F|push    ebx; pExceptionObject
00577E60|call    __CxxThrowException@8; _CxxThrowException(x,x)
00577E65|mov     ecx, [ebp+var_C]
00577E68|pop     edi
00577E69|pop     esi
00577E6A|mov     large fs:0, ecx
00577E71|pop     ebx
00577E72|mov     esp, ebp
00577E74|pop     ebp
00577E75|retn
