004EC720|push    0FFFFFFFFh
004EC722|push    offset SEH_60AC70
004EC727|mov     eax, large fs:0
004EC72D|push    eax
004EC72E|mov     large fs:0, esp
004EC735|sub     esp, 20h
004EC738|push    ebx
004EC739|push    esi
004EC73A|mov     esi, [esp+34h+arg_0]
004EC73E|push    edi
004EC73F|lea     eax, [esp+38h+var_2C]
004EC743|mov     edi, ecx
004EC745|push    eax
004EC746|mov     ebx, offset aCvxcomplexquer; "CVXComplexQuery"
004EC74B|mov     ecx, esi
004EC74D|call    sub_6053F0
004EC752|push    esi
004EC753|mov     ecx, edi
004EC755|mov     [esp+3Ch+var_4], 0
004EC75D|call    sub_60B0A0
004EC762|mov     edx, [esi]
004EC764|push    offset aRefcount; "refcount"
004EC769|lea     eax, [edi+48h]
004EC76C|push    eax
004EC76D|mov     ecx, esi
004EC76F|call    dword ptr [edx+44h]
004EC772|mov     edx, [esi]
004EC774|push    offset aNextRefresh; "next_refresh"
004EC779|lea     eax, [edi+4Ch]
004EC77C|push    eax
004EC77D|mov     ecx, esi
004EC77F|call    dword ptr [edx+44h]
004EC782|mov     edx, [esi]
004EC784|push    offset aRefreshInterva; "refresh_interval"
004EC789|add     edi, 50h ; 'P'
004EC78C|push    edi
004EC78D|mov     ecx, esi
004EC78F|call    dword ptr [edx+44h]
004EC792|lea     eax, [esp+38h+var_2C]
004EC796|push    eax
004EC797|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004EC79F|call    sub_6054E0
004EC7A4|mov     ecx, [esp+38h+var_C]
004EC7A8|pop     edi
004EC7A9|pop     esi
004EC7AA|pop     ebx
004EC7AB|mov     large fs:0, ecx
004EC7B2|add     esp, 2Ch
004EC7B5|retn    4
