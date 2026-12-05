0046EE00|sub     esp, 8
0046EE03|push    ebx
0046EE04|mov     ebx, [esp+0Ch+arg_0]
0046EE08|push    ebp
0046EE09|push    esi
0046EE0A|push    edi
0046EE0B|mov     edi, [esp+18h+arg_4]
0046EE0F|mov     eax, edi
0046EE11|sub     eax, ebx
0046EE13|sar     eax, 4
0046EE16|cmp     eax, 20h ; ' '
0046EE19|jle     short loc_46EE97
0046EE1B|mov     esi, [esp+18h+arg_8]
0046EE1F|nop
0046EE20|test    esi, esi
0046EE22|jle     loc_46EEB3
0046EE28|mov     eax, [esp+18h+arg_C]
0046EE2C|push    eax
0046EE2D|push    edi
0046EE2E|lea     ecx, [esp+20h+var_8]
0046EE32|push    ebx
0046EE33|push    ecx
0046EE34|call    sub_46F380
0046EE39|mov     ebp, [esp+28h+var_4]
0046EE3D|mov     eax, esi
0046EE3F|cdq
0046EE40|sub     eax, edx
0046EE42|sar     eax, 1
0046EE44|mov     esi, eax
0046EE46|cdq
0046EE47|sub     eax, edx
0046EE49|sar     eax, 1
0046EE4B|add     esi, eax
0046EE4D|mov     eax, [esp+28h+var_8]
0046EE51|mov     edx, edi
0046EE53|mov     ecx, eax
0046EE55|sub     edx, ebp
0046EE57|sub     ecx, ebx
0046EE59|and     edx, 0FFFFFFF0h
0046EE5C|and     ecx, 0FFFFFFF0h
0046EE5F|add     esp, 10h
0046EE62|cmp     ecx, edx
0046EE64|jge     short loc_46EE77
0046EE66|mov     edx, [esp+18h+arg_C]
0046EE6A|push    edx
0046EE6B|push    esi
0046EE6C|push    eax
0046EE6D|push    ebx
0046EE6E|call    sub_46EE00
0046EE73|mov     ebx, ebp
0046EE75|jmp     short loc_46EE88
0046EE77|mov     eax, [esp+18h+arg_C]
0046EE7B|push    eax
0046EE7C|push    esi
0046EE7D|push    edi
0046EE7E|push    ebp
0046EE7F|call    sub_46EE00
0046EE84|mov     edi, [esp+28h+var_8]
0046EE88|mov     eax, edi
0046EE8A|sub     eax, ebx
0046EE8C|sar     eax, 4
0046EE8F|add     esp, 10h
0046EE92|cmp     eax, 20h ; ' '
0046EE95|jg      short loc_46EE20
0046EE97|cmp     eax, 1
0046EE9A|jle     short loc_46EEAB
0046EE9C|mov     ecx, [esp+18h+arg_C]
0046EEA0|push    ecx
0046EEA1|push    edi
0046EEA2|push    ebx
0046EEA3|call    sub_46F800
0046EEA8|add     esp, 0Ch
0046EEAB|pop     edi
0046EEAC|pop     esi
0046EEAD|pop     ebp
0046EEAE|pop     ebx
0046EEAF|add     esp, 8
0046EEB2|retn
0046EEB3|cmp     eax, 20h ; ' '
0046EEB6|jle     short loc_46EE97
0046EEB8|mov     ecx, edi
0046EEBA|sub     ecx, ebx
0046EEBC|and     ecx, 0FFFFFFF0h
0046EEBF|cmp     ecx, 10h
0046EEC2|jle     short loc_46EED3
0046EEC4|mov     edx, [esp+18h+arg_C]
0046EEC8|push    edx
0046EEC9|push    edi
0046EECA|push    ebx
0046EECB|call    sub_46FAC0
0046EED0|add     esp, 0Ch
0046EED3|mov     eax, [esp+18h+arg_C]
0046EED7|push    eax
0046EED8|push    edi
0046EED9|push    ebx
0046EEDA|call    sub_46F770
0046EEDF|add     esp, 0Ch
0046EEE2|pop     edi
0046EEE3|pop     esi
0046EEE4|pop     ebp
0046EEE5|pop     ebx
0046EEE6|add     esp, 8
0046EEE9|retn
