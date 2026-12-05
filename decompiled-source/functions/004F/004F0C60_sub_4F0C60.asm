004F0C60|mov     eax, large fs:0
004F0C66|push    0FFFFFFFFh
004F0C68|push    offset SEH_4EA0E0
004F0C6D|push    eax
004F0C6E|mov     eax, [esp+0Ch+arg_4]
004F0C72|mov     large fs:0, esp
004F0C79|push    esi
004F0C7A|mov     esi, [esp+10h+arg_0]
004F0C7E|mov     [esi], eax
004F0C80|call    sub_43D440
004F0C85|mov     [esi+8], eax
004F0C88|mov     byte ptr [eax+2Dh], 1
004F0C8C|mov     eax, [esi+8]
004F0C8F|mov     [eax+4], eax
004F0C92|mov     eax, [esi+8]
004F0C95|mov     [eax], eax
004F0C97|mov     eax, [esi+8]
004F0C9A|mov     [eax+8], eax
004F0C9D|mov     dword ptr [esi+0Ch], 0
004F0CA4|mov     [esp+10h+var_4], 0
004F0CAC|call    sub_43D440
004F0CB1|mov     ecx, [esp+10h+var_C]
004F0CB5|mov     [esi+14h], eax
004F0CB8|mov     byte ptr [eax+2Dh], 1
004F0CBC|mov     eax, [esi+14h]
004F0CBF|mov     [eax+4], eax
004F0CC2|mov     eax, [esi+14h]
004F0CC5|mov     [eax], eax
004F0CC7|mov     eax, [esi+14h]
004F0CCA|mov     [eax+8], eax
004F0CCD|mov     dword ptr [esi+18h], 0
004F0CD4|mov     eax, esi
004F0CD6|mov     large fs:0, ecx
004F0CDD|pop     esi
004F0CDE|add     esp, 0Ch
004F0CE1|retn    8
