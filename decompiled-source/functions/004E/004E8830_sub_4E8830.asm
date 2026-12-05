004E8830|push    ebp
004E8831|mov     ebp, esp
004E8833|push    0FFFFFFFFh
004E8835|push    offset SEH_4E8830
004E883A|mov     eax, large fs:0
004E8840|push    eax
004E8841|mov     large fs:0, esp
004E8848|sub     esp, 8
004E884B|push    ebx
004E884C|push    esi
004E884D|mov     esi, [ebp+arg_4]
004E8850|push    edi
004E8851|xor     ebx, ebx
004E8853|mov     [ebp+var_10], esp
004E8856|mov     edi, ecx
004E8858|mov     [ebp+var_14], esi
004E885B|mov     [ebp+var_4], ebx
004E885E|mov     edi, edi
004E8860|cmp     edi, [ebp+arg_0]
004E8863|jz      short loc_4E88A5
004E8865|cmp     esi, ebx
004E8867|mov     byte ptr [ebp+var_4], 1
004E886B|jz      short loc_4E8873
004E886D|push    esi
004E886E|call    sub_4E5EC0
004E8873|add     esi, 40h ; '@'
004E8876|mov     byte ptr [ebp+var_4], bl
004E8879|mov     [ebp+arg_4], esi
004E887C|add     edi, 40h ; '@'
004E887F|jmp     short loc_4E8860
004E8881|mov     esi, [ebp+var_14]
004E8884|mov     edi, [ebp+arg_4]
004E8887|cmp     esi, edi
004E8889|jz      short loc_4E889C
004E888B|jmp     short loc_4E8890
004E888D|align 10h
004E8890|call    sub_4DCD30
004E8895|add     esi, 40h ; '@'
004E8898|cmp     esi, edi
004E889A|jnz     short loc_4E8890
004E889C|xor     ebx, ebx
004E889E|push    ebx; pThrowInfo
004E889F|push    ebx; pExceptionObject
004E88A0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E88A5|mov     ecx, [ebp+var_C]
004E88A8|pop     edi
004E88A9|mov     eax, esi
004E88AB|pop     esi
004E88AC|mov     large fs:0, ecx
004E88B3|pop     ebx
004E88B4|mov     esp, ebp
004E88B6|pop     ebp
004E88B7|retn
