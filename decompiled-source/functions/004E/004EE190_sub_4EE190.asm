004EE190|push    0FFFFFFFFh
004EE192|push    offset SEH_60AC70
004EE197|mov     eax, large fs:0
004EE19D|push    eax
004EE19E|mov     large fs:0, esp
004EE1A5|sub     esp, 20h
004EE1A8|push    ebx
004EE1A9|push    esi
004EE1AA|mov     esi, [esp+34h+arg_0]
004EE1AE|push    edi
004EE1AF|lea     eax, [esp+38h+var_2C]
004EE1B3|mov     edi, ecx
004EE1B5|push    eax
004EE1B6|mov     ebx, offset aCvxattacheduni; "CVXAttachedUnitsQuery"
004EE1BB|mov     ecx, esi
004EE1BD|call    sub_6053F0
004EE1C2|push    esi
004EE1C3|mov     ecx, edi
004EE1C5|mov     [esp+3Ch+var_4], 0
004EE1CD|call    sub_4EC720
004EE1D2|mov     edx, [esi]
004EE1D4|push    offset aClass; "class"
004EE1D9|lea     eax, [edi+58h]
004EE1DC|push    eax
004EE1DD|mov     ecx, esi
004EE1DF|call    dword ptr [edx+28h]
004EE1E2|mov     edx, [esi]
004EE1E4|push    offset aHero_0; "hero"
004EE1E9|add     edi, 54h ; 'T'
004EE1EC|push    edi
004EE1ED|mov     ecx, esi
004EE1EF|call    dword ptr [edx+3Ch]
004EE1F2|lea     eax, [esp+38h+var_2C]
004EE1F6|push    eax
004EE1F7|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004EE1FF|call    sub_6054E0
004EE204|mov     ecx, [esp+38h+var_C]
004EE208|pop     edi
004EE209|pop     esi
004EE20A|pop     ebx
004EE20B|mov     large fs:0, ecx
004EE212|add     esp, 2Ch
004EE215|retn    4
