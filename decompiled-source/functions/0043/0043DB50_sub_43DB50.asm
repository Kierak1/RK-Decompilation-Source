0043DB50|push    ebp
0043DB51|mov     ebp, esp
0043DB53|push    0FFFFFFFFh
0043DB55|push    offset SEH_43DB50
0043DB5A|mov     eax, large fs:0
0043DB60|push    eax
0043DB61|mov     large fs:0, esp
0043DB68|sub     esp, 8
0043DB6B|push    ebx
0043DB6C|push    esi
0043DB6D|mov     esi, [ebp+arg_0]
0043DB70|push    edi
0043DB71|xor     ebx, ebx
0043DB73|mov     [ebp+var_10], esp
0043DB76|mov     edi, ecx
0043DB78|mov     [ebp+var_14], esi
0043DB7B|mov     [ebp+var_4], ebx
0043DB7E|mov     edi, edi
0043DB80|cmp     edi, ebx
0043DB82|jbe     short loc_43DBC5
0043DB84|cmp     esi, ebx
0043DB86|mov     byte ptr [ebp+var_4], 1
0043DB8A|jz      short loc_43DB95
0043DB8C|mov     ecx, [ebp+arg_4]
0043DB8F|push    esi
0043DB90|call    sub_43D480
0043DB95|dec     edi
0043DB96|add     esi, 54h ; 'T'
0043DB99|mov     byte ptr [ebp+var_4], bl
0043DB9C|mov     [ebp+arg_0], esi
0043DB9F|jmp     short loc_43DB80
0043DBA1|mov     esi, [ebp+var_14]
0043DBA4|mov     edi, [ebp+arg_0]
0043DBA7|cmp     esi, edi
0043DBA9|jz      short loc_43DBBC
0043DBAB|jmp     short loc_43DBB0
0043DBAD|align 10h
0043DBB0|call    sub_438A60
0043DBB5|add     esi, 54h ; 'T'
0043DBB8|cmp     esi, edi
0043DBBA|jnz     short loc_43DBB0
0043DBBC|xor     ebx, ebx
0043DBBE|push    ebx; pThrowInfo
0043DBBF|push    ebx; pExceptionObject
0043DBC0|call    __CxxThrowException@8; _CxxThrowException(x,x)
0043DBC5|mov     ecx, [ebp+var_C]
0043DBC8|pop     edi
0043DBC9|pop     esi
0043DBCA|mov     large fs:0, ecx
0043DBD1|pop     ebx
0043DBD2|mov     esp, ebp
0043DBD4|pop     ebp
0043DBD5|retn
