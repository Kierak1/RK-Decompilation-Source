006CE620|mov     edx, [esp+arg_4]
006CE624|sub     esp, 200h
006CE62A|push    ebx
006CE62B|push    esi
006CE62C|mov     esi, ecx
006CE62E|mov     eax, [esi+104h]
006CE634|mov     ecx, [esp+208h+arg_8]
006CE63B|mov     ebx, [eax]
006CE63D|push    edi
006CE63E|mov     edi, [esp+20Ch+arg_0]
006CE645|push    ecx
006CE646|push    edx
006CE647|lea     eax, [esp+214h+var_200]
006CE64B|mov     ecx, esi
006CE64D|call    sub_6CE8F0
006CE652|mov     ecx, [esi+104h]
006CE658|push    eax
006CE659|call    dword ptr [ebx+0Ch]
006CE65C|pop     edi
006CE65D|pop     esi
006CE65E|pop     ebx
006CE65F|add     esp, 200h
006CE665|retn    0Ch
