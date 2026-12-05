005FD340|push    48h ; 'H'; Size
005FD342|call    ??2@YAPAXI@Z; operator new(uint)
005FD347|add     esp, 4
005FD34A|test    eax, eax
005FD34C|jz      short locret_5FD36D
005FD34E|mov     ecx, [esp+arg_0]
005FD352|mov     edx, [esp+arg_4]
005FD356|push    esi
005FD357|mov     esi, [esp+4+arg_8]
005FD35B|push    edi
005FD35C|mov     [eax], ecx
005FD35E|lea     edi, [eax+8]
005FD361|mov     ecx, 10h
005FD366|mov     [eax+4], edx
005FD369|rep movsd
005FD36B|pop     edi
005FD36C|pop     esi
005FD36D|retn    0Ch
