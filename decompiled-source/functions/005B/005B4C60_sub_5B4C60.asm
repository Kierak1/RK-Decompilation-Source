005B4C60|mov     eax, large fs:0
005B4C66|push    0FFFFFFFFh
005B4C68|push    offset SEH_693090
005B4C6D|push    eax
005B4C6E|mov     large fs:0, esp
005B4C75|push    esi
005B4C76|mov     esi, [esp+10h+arg_0]
005B4C7A|push    0FFFFFFFFh
005B4C7C|push    0
005B4C7E|mov     dword ptr [esi+18h], 0Fh
005B4C85|mov     dword ptr [esi+14h], 0
005B4C8C|push    edi
005B4C8D|mov     ecx, esi
005B4C8F|mov     byte ptr [esi+4], 0
005B4C93|call    sub_4019A0
005B4C98|lea     eax, [esi+1Ch]
005B4C9B|lea     ecx, [edi+1Ch]
005B4C9E|push    eax
005B4C9F|mov     [esp+14h+var_4], 0
005B4CA7|call    sub_5B4CC0
005B4CAC|mov     ecx, [esp+10h+var_C]
005B4CB0|mov     eax, esi
005B4CB2|mov     large fs:0, ecx
005B4CB9|pop     esi
005B4CBA|add     esp, 0Ch
005B4CBD|retn    4
