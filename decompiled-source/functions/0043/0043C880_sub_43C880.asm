0043C880|push    0FFFFFFFFh
0043C882|push    offset SEH_60AC70
0043C887|mov     eax, large fs:0
0043C88D|push    eax
0043C88E|mov     large fs:0, esp
0043C895|sub     esp, 20h
0043C898|push    ebx
0043C899|push    edi
0043C89A|lea     eax, [esp+34h+var_2C]
0043C89E|push    eax
0043C89F|mov     ebx, offset aBuildlistManag; "Buildlist manager"
0043C8A4|mov     edi, ecx
0043C8A6|call    sub_6053F0
0043C8AB|mov     ecx, [esp+34h+arg_0]
0043C8AF|add     ecx, 0Ch
0043C8B2|push    offset aExecutor; "executor"
0043C8B7|push    ecx
0043C8B8|mov     ecx, offset aExecutors; "executors"
0043C8BD|mov     [esp+3Ch+var_4], 0
0043C8C5|call    sub_43D950
0043C8CA|add     esp, 8
0043C8CD|lea     edx, [esp+34h+var_2C]
0043C8D1|push    edx
0043C8D2|mov     [esp+38h+var_4], 0FFFFFFFFh
0043C8DA|call    sub_6054E0
0043C8DF|mov     ecx, [esp+34h+var_C]
0043C8E3|pop     edi
0043C8E4|pop     ebx
0043C8E5|mov     large fs:0, ecx
0043C8EC|add     esp, 2Ch
0043C8EF|retn    4
