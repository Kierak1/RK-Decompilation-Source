0045AB90|mov     ecx, [esp+Format]
0045AB94|sub     esp, 80h
0045AB9A|lea     eax, [esp+80h+ArgList]
0045ABA1|push    eax; ArgList
0045ABA2|push    ecx; Format
0045ABA3|lea     edx, [esp+88h+Buffer]
0045ABA7|push    edx; Buffer
0045ABA8|call    _vsprintf
0045ABAD|mov     eax, [esi]
0045ABAF|add     esp, 0Ch
0045ABB2|lea     ecx, [esp+80h+Buffer]
0045ABB5|push    ecx
0045ABB6|mov     ecx, esi
0045ABB8|call    dword ptr [eax+8Ch]
0045ABBE|add     esp, 80h
0045ABC4|retn
