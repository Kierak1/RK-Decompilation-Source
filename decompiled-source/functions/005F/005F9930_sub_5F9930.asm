005F9930|mov     eax, large fs:0
005F9936|push    0FFFFFFFFh
005F9938|push    offset SEH_693090
005F993D|push    eax
005F993E|mov     eax, [esp+0Ch+arg_4]
005F9942|mov     large fs:0, esp
005F9949|push    esi
005F994A|mov     esi, [esp+10h+arg_0]
005F994E|push    0FFFFFFFFh
005F9950|push    0
005F9952|mov     dword ptr [esi+18h], 0Fh
005F9959|mov     dword ptr [esi+14h], 0
005F9960|push    eax
005F9961|mov     ecx, esi
005F9963|mov     byte ptr [esi+4], 0
005F9967|call    sub_4019A0
005F996C|lea     ecx, [esi+1Ch]
005F996F|push    ecx
005F9970|mov     ecx, [esp+14h+arg_8]
005F9974|mov     [esp+14h+var_4], 0
005F997C|call    sub_5F99A0
005F9981|mov     ecx, [esp+10h+var_C]
005F9985|mov     eax, esi
005F9987|mov     large fs:0, ecx
005F998E|pop     esi
005F998F|add     esp, 0Ch
005F9992|retn    0Ch
