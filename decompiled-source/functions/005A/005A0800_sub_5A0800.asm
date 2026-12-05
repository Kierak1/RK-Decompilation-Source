005A0800|push    ebp
005A0801|mov     ebp, esp
005A0803|push    0FFFFFFFFh
005A0805|push    offset SEH_5A0800
005A080A|mov     eax, large fs:0
005A0810|push    eax
005A0811|mov     large fs:0, esp
005A0818|sub     esp, 8
005A081B|push    ebx
005A081C|push    esi
005A081D|mov     esi, [ebp+arg_4]
005A0820|push    edi
005A0821|xor     ebx, ebx
005A0823|mov     [ebp+var_10], esp
005A0826|mov     edi, ecx
005A0828|mov     [ebp+var_14], esi
005A082B|mov     [ebp+var_4], ebx
005A082E|mov     edi, edi
005A0830|cmp     edi, [ebp+arg_0]
005A0833|jz      short loc_5A089D
005A0835|cmp     esi, ebx
005A0837|mov     byte ptr [ebp+var_4], 1
005A083B|jz      short loc_5A084D
005A083D|mov     eax, [edi]
005A083F|lea     edx, [esi+4]
005A0842|lea     ecx, [edi+4]
005A0845|push    edx
005A0846|mov     [esi], eax
005A0848|call    sub_4E59B0
005A084D|add     esi, 14h
005A0850|mov     byte ptr [ebp+var_4], bl
005A0853|mov     [ebp+arg_4], esi
005A0856|add     edi, 14h
005A0859|jmp     short loc_5A0830
005A085B|mov     edi, [ebp+var_14]
005A085E|mov     eax, [ebp+arg_4]
005A0861|xor     ebx, ebx
005A0863|cmp     edi, eax
005A0865|jz      short loc_5A0896
005A0867|lea     esi, [edi+8]
005A086A|lea     ebx, [ebx+0]
005A0870|mov     [edi], ebx
005A0872|mov     eax, [esi]
005A0874|cmp     eax, ebx
005A0876|jz      short loc_5A0881
005A0878|push    eax; Block
005A0879|call    j__free
005A087E|add     esp, 4
005A0881|mov     eax, [ebp+arg_4]
005A0884|mov     [esi], ebx
005A0886|mov     [esi+4], ebx
005A0889|mov     [esi+8], ebx
005A088C|add     edi, 14h
005A088F|add     esi, 14h
005A0892|cmp     edi, eax
005A0894|jnz     short loc_5A0870
005A0896|push    ebx; pThrowInfo
005A0897|push    ebx; pExceptionObject
005A0898|call    __CxxThrowException@8; _CxxThrowException(x,x)
005A089D|mov     ecx, [ebp+var_C]
005A08A0|pop     edi
005A08A1|mov     eax, esi
005A08A3|pop     esi
005A08A4|mov     large fs:0, ecx
005A08AB|pop     ebx
005A08AC|mov     esp, ebp
005A08AE|pop     ebp
005A08AF|retn
