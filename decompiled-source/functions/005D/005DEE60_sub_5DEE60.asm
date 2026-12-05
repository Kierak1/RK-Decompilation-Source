005DEE60|mov     eax, large fs:0
005DEE66|push    0FFFFFFFFh
005DEE68|push    offset SEH_5B70D0
005DEE6D|push    eax
005DEE6E|mov     large fs:0, esp
005DEE75|push    ebx
005DEE76|push    ebp
005DEE77|mov     ebp, [esp+14h+arg_0]
005DEE7B|mov     eax, ebp
005DEE7D|imul    eax, 424h
005DEE83|push    edi
005DEE84|xor     ebx, ebx
005DEE86|push    eax; Size
005DEE87|mov     [esi], ebp
005DEE89|mov     [esi+4], ebx
005DEE8C|call    j_??2@YAPAXI@Z; operator new(uint)
005DEE91|mov     edi, eax
005DEE93|add     esp, 4
005DEE96|mov     [esp+18h+arg_0], edi
005DEE9A|cmp     edi, ebx
005DEE9C|mov     [esp+18h+var_4], ebx
005DEEA0|jz      short loc_5DEEB5
005DEEA2|push    offset sub_5DDD70
005DEEA7|push    ebp
005DEEA8|push    424h
005DEEAD|push    edi
005DEEAE|call    sub_402240
005DEEB3|jmp     short loc_5DEEB7
005DEEB5|xor     edi, edi
005DEEB7|cmp     [esp+18h+arg_4], bl
005DEEBB|mov     [esi+30h], edi
005DEEBE|mov     [esi+38h], ebx
005DEEC1|mov     [esi+34h], ebx
005DEEC4|jz      short loc_5DEED8
005DEEC6|fld     ds:dbl_7E4290
005DEECC|fstp    qword ptr [esi+44h]
005DEECF|fld     ds:dbl_7E4290
005DEED5|fstp    qword ptr [esi+3Ch]
005DEED8|mov     ecx, [esp+18h+var_C]
005DEEDC|pop     edi
005DEEDD|pop     ebp
005DEEDE|mov     large fs:0, ecx
005DEEE5|pop     ebx
005DEEE6|add     esp, 0Ch
005DEEE9|retn    8
