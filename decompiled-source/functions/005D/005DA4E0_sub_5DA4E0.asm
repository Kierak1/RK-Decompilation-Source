005DA4E0|mov     eax, [esp+arg_0]
005DA4E4|mov     edx, [eax]
005DA4E6|add     edx, 0FFFFFFF0h
005DA4E9|mov     [eax], edx
005DA4EB|mov     eax, edx
005DA4ED|mov     ecx, [eax]
005DA4EF|mov     edx, [eax+4]
005DA4F2|push    esi
005DA4F3|mov     esi, [eax+8]
005DA4F6|mov     eax, [eax+0Ch]
005DA4F9|mov     word ptr dword_81952C, si
005DA500|mov     esi, dword_8F372C
005DA506|mov     word ptr dword_819528, cx
005DA50D|mov     word ptr dword_819528+2, dx
005DA514|add     esi, 10h
005DA517|mov     edx, esi
005DA519|mov     ecx, offset dword_819528
005DA51E|mov     word ptr dword_81952C+2, ax
005DA524|call    sub_6AAEE0
005DA529|mov     ax, [esi]
005DA52C|cmp     word ptr dword_819528, ax
005DA533|jge     short loc_5DA53B
005DA535|mov     word ptr dword_819528, ax
005DA53B|mov     ax, [esi+2]
005DA53F|cmp     word ptr dword_819528+2, ax
005DA546|jge     short loc_5DA54E
005DA548|mov     word ptr dword_819528+2, ax
005DA54E|mov     ax, [esi+4]
005DA552|cmp     word ptr dword_81952C, ax
005DA559|jle     short loc_5DA561
005DA55B|mov     word ptr dword_81952C, ax
005DA561|mov     si, [esi+6]
005DA565|cmp     word ptr dword_81952C+2, si
005DA56C|jle     short loc_5DA575
005DA56E|mov     word ptr dword_81952C+2, si
005DA575|mov     esi, dword_903A68
005DA57B|test    esi, esi
005DA57D|jz      short loc_5DA599
005DA57F|push    edi
005DA580|mov     edi, [esi]
005DA582|push    1
005DA584|push    1
005DA586|mov     ecx, offset dword_819528
005DA58B|mov     eax, esi
005DA58D|call    sub_5DA960
005DA592|push    eax
005DA593|mov     ecx, esi
005DA595|call    dword ptr [edi+8]
005DA598|pop     edi
005DA599|xor     eax, eax
005DA59B|pop     esi
005DA59C|retn
