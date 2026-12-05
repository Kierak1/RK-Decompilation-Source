004E8750|push    ebp
004E8751|mov     ebp, esp
004E8753|push    0FFFFFFFFh
004E8755|push    offset SEH_4E8750
004E875A|mov     eax, large fs:0
004E8760|push    eax
004E8761|mov     large fs:0, esp
004E8768|sub     esp, 8
004E876B|push    ebx
004E876C|push    esi
004E876D|mov     esi, [ebp+arg_0]
004E8770|push    edi
004E8771|mov     [ebp+var_10], esp
004E8774|mov     edi, ecx
004E8776|mov     ebx, edx
004E8778|mov     [ebp+var_14], esi
004E877B|mov     [ebp+var_4], 0
004E8782|test    ebx, ebx
004E8784|jbe     short loc_4E87C5
004E8786|test    esi, esi
004E8788|mov     byte ptr [ebp+var_4], 1
004E878C|jz      short loc_4E8794
004E878E|push    esi
004E878F|call    sub_4E5EC0
004E8794|dec     ebx
004E8795|add     esi, 40h ; '@'
004E8798|mov     byte ptr [ebp+var_4], 0
004E879C|mov     [ebp+arg_0], esi
004E879F|jmp     short loc_4E8782
004E87A1|mov     esi, [ebp+var_14]
004E87A4|mov     edi, [ebp+arg_0]
004E87A7|cmp     esi, edi
004E87A9|jz      short loc_4E87BC
004E87AB|jmp     short loc_4E87B0
004E87AD|align 10h
004E87B0|call    sub_4DCD30
004E87B5|add     esi, 40h ; '@'
004E87B8|cmp     esi, edi
004E87BA|jnz     short loc_4E87B0
004E87BC|push    0; pThrowInfo
004E87BE|push    0; pExceptionObject
004E87C0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E87C5|mov     ecx, [ebp+var_C]
004E87C8|pop     edi
004E87C9|pop     esi
004E87CA|mov     large fs:0, ecx
004E87D1|pop     ebx
004E87D2|mov     esp, ebp
004E87D4|pop     ebp
004E87D5|retn
