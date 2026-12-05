004EE580|push    0FFFFFFFFh
004EE582|push    offset SEH_60AC70
004EE587|mov     eax, large fs:0
004EE58D|push    eax
004EE58E|mov     large fs:0, esp
004EE595|sub     esp, 20h
004EE598|push    ebx
004EE599|push    esi
004EE59A|push    edi
004EE59B|mov     edi, [esp+38h+arg_0]
004EE59F|lea     eax, [esp+38h+var_2C]
004EE5A3|mov     esi, ecx
004EE5A5|push    eax
004EE5A6|mov     ebx, offset aCvxpartyquery; "CVXPartyQuery"
004EE5AB|mov     ecx, edi
004EE5AD|call    sub_6053F0
004EE5B2|push    edi
004EE5B3|mov     ecx, esi
004EE5B5|mov     [esp+3Ch+var_4], 0
004EE5BD|call    sub_4EC720
004EE5C2|lea     ecx, [esp+38h+var_2C]
004EE5C6|push    ecx
004EE5C7|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004EE5CF|call    sub_6054E0
004EE5D4|mov     ecx, [esp+38h+var_C]
004EE5D8|pop     edi
004EE5D9|pop     esi
004EE5DA|pop     ebx
004EE5DB|mov     large fs:0, ecx
004EE5E2|add     esp, 2Ch
004EE5E5|retn    4
