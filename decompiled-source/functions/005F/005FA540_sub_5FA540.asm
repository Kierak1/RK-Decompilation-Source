005FA540|mov     eax, large fs:0
005FA546|push    0FFFFFFFFh
005FA548|push    offset SEH_693090
005FA54D|push    eax
005FA54E|mov     large fs:0, esp
005FA555|push    esi
005FA556|mov     esi, [esp+10h+arg_0]
005FA55A|push    0FFFFFFFFh
005FA55C|push    0
005FA55E|mov     dword ptr [esi+18h], 0Fh
005FA565|mov     dword ptr [esi+14h], 0
005FA56C|push    edi
005FA56D|mov     ecx, esi
005FA56F|mov     byte ptr [esi+4], 0
005FA573|call    sub_4019A0
005FA578|lea     eax, [esi+1Ch]
005FA57B|lea     ecx, [edi+1Ch]
005FA57E|push    eax
005FA57F|mov     [esp+14h+var_4], 0
005FA587|call    sub_5F99A0
005FA58C|mov     ecx, [esp+10h+var_C]
005FA590|mov     eax, esi
005FA592|mov     large fs:0, ecx
005FA599|pop     esi
005FA59A|add     esp, 0Ch
005FA59D|retn    4
