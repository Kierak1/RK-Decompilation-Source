004ED920|sub     esp, 400h
004ED926|push    esi
004ED927|mov     esi, ecx
004ED929|movzx   eax, word ptr [esi+54h]
004ED92D|push    edi
004ED92E|push    eax
004ED92F|lea     ecx, [esp+40Ch+Buffer]
004ED933|push    offset aObjectHandleD; "object handle=%d\n"
004ED938|push    ecx; Buffer
004ED939|call    _sprintf
004ED93E|mov     edi, [esp+414h+arg_0]
004ED945|mov     edx, [edi]
004ED947|add     esp, 0Ch
004ED94A|push    0
004ED94C|push    eax
004ED94D|lea     eax, [esp+410h+Buffer]
004ED951|push    eax
004ED952|mov     ecx, edi
004ED954|call    dword ptr [edx+14h]
004ED957|cmp     dword ptr [esi+70h], 10h
004ED95B|jb      short loc_4ED962
004ED95D|mov     esi, [esi+5Ch]
004ED960|jmp     short loc_4ED965
004ED962|add     esi, 5Ch ; '\'
004ED965|push    esi
004ED966|lea     ecx, [esp+40Ch+Buffer]
004ED96A|push    offset aClassS; "class=%s\n"
004ED96F|push    ecx; Buffer
004ED970|call    _sprintf
004ED975|mov     edx, [edi]
004ED977|add     esp, 0Ch
004ED97A|push    0
004ED97C|push    eax
004ED97D|lea     eax, [esp+410h+Buffer]
004ED981|push    eax
004ED982|mov     ecx, edi
004ED984|call    dword ptr [edx+14h]
004ED987|pop     edi
004ED988|xor     eax, eax
004ED98A|pop     esi
004ED98B|add     esp, 400h
004ED991|retn    4
