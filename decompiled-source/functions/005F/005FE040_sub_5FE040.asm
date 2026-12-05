005FE040|sub     esp, 8
005FE043|push    esi
005FE044|mov     esi, eax
005FE046|mov     eax, [esi]
005FE048|lea     ecx, [esp+0Ch+var_8]
005FE04C|push    ecx
005FE04D|mov     ecx, esi
005FE04F|call    dword ptr [eax+44h]
005FE052|mov     edx, [eax+4]
005FE055|mov     eax, [eax]
005FE057|push    0C9742400h; float
005FE05C|push    0; float
005FE05E|push    0; char
005FE060|push    edx; int
005FE061|push    eax; int
005FE062|mov     ecx, esi
005FE064|call    sub_5FDC30
005FE069|mov     ecx, [esi+310h]
005FE06F|lea     eax, [esi+300h]
005FE075|add     ecx, [eax+0Ch]
005FE078|mov     edx, eax
005FE07A|mov     eax, [edx+8]
005FE07D|dec     ecx
005FE07E|cmp     eax, ecx
005FE080|pop     esi
005FE081|ja      short loc_5FE085
005FE083|sub     ecx, eax
005FE085|mov     edx, [edx+4]
005FE088|mov     eax, [edx+ecx*4]
005FE08B|mov     ecx, [esp+8+arg_0]
005FE08F|mov     edx, [esp+8+arg_4]
005FE093|mov     [eax+20h], ecx
005FE096|mov     [eax+24h], edx
005FE099|add     esp, 8
005FE09C|retn    8
