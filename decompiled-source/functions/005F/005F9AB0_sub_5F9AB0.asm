005F9AB0|push    98h; Size
005F9AB5|call    ??2@YAPAXI@Z; operator new(uint)
005F9ABA|add     esp, 4
005F9ABD|test    eax, eax
005F9ABF|jz      short locret_5F9AE0
005F9AC1|mov     ecx, [esp+arg_0]
005F9AC5|mov     edx, [esp+arg_4]
005F9AC9|push    esi
005F9ACA|mov     esi, [esp+4+arg_8]
005F9ACE|push    edi
005F9ACF|mov     [eax], ecx
005F9AD1|lea     edi, [eax+8]
005F9AD4|mov     ecx, 24h ; '$'
005F9AD9|mov     [eax+4], edx
005F9ADC|rep movsd
005F9ADE|pop     edi
005F9ADF|pop     esi
005F9AE0|retn    0Ch
