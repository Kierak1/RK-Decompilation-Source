005FAB80|mov     ecx, [esp+arg_4]
005FAB84|push    esi
005FAB85|push    0C9742400h; float
005FAB8A|push    0; float
005FAB8C|mov     esi, eax
005FAB8E|mov     eax, [esp+0Ch+arg_0]
005FAB92|push    0; char
005FAB94|push    ecx; int
005FAB95|mov     [esi+348h], ecx
005FAB9B|push    eax; int
005FAB9C|mov     ecx, esi
005FAB9E|mov     [esi+344h], eax
005FABA4|call    sub_5FDC30
005FABA9|mov     eax, [esi+18h]
005FABAC|mov     ecx, [eax+4]
005FABAF|add     ecx, edi
005FABB1|mov     [esi+350h], ecx
005FABB7|mov     edx, [eax+4]
005FABBA|add     edx, edi
005FABBC|push    edx
005FABBD|push    4Ah ; 'J'
005FABBF|call    sub_60B5C0
005FABC4|pop     esi
005FABC5|retn    8
