004AD230|mov     eax, large fs:0
004AD236|push    0FFFFFFFFh
004AD238|push    offset SEH_60BFF0
004AD23D|push    eax
004AD23E|mov     large fs:0, esp
004AD245|push    ebx
004AD246|push    esi
004AD247|mov     esi, [esp+14h+arg_0]
004AD24B|lea     eax, [esp+14h+arg_0]
004AD24F|xor     ebx, ebx
004AD251|push    eax
004AD252|lea     ecx, [esi+8]
004AD255|mov     [esp+18h+var_4], ebx
004AD259|push    ecx
004AD25A|mov     dword ptr [esi], offset off_7C1284
004AD260|mov     [esi+4], ebx
004AD263|call    sub_4AF410
004AD268|mov     ecx, [esp+14h+var_C]
004AD26C|mov     [esi+48h], ebx
004AD26F|mov     dword ptr [esi+4Ch], 0Fh
004AD276|mov     [esi+38h], bl
004AD279|mov     eax, esi
004AD27B|pop     esi
004AD27C|mov     large fs:0, ecx
004AD283|pop     ebx
004AD284|add     esp, 0Ch
004AD287|retn    4
