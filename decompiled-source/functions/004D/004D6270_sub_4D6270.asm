004D6270|push    esi
004D6271|push    edi
004D6272|mov     edi, [esp+8+arg_0]
004D6276|cmp     edi, 112h
004D627C|mov     esi, ecx
004D627E|jnz     short loc_4D629C
004D6280|mov     ecx, off_80DB8C; "CUITextW"
004D6286|mov     eax, [esi]
004D6288|push    ecx
004D6289|push    1004h
004D628E|mov     ecx, esi
004D6290|call    dword ptr [eax+7Ch]
004D6293|mov     ecx, [esi+8]
004D6296|mov     edx, [ecx]
004D6298|push    eax
004D6299|call    dword ptr [edx+78h]
004D629C|mov     eax, [esp+8+arg_4]
004D62A0|push    eax
004D62A1|push    edi
004D62A2|mov     ecx, esi
004D62A4|call    sub_6D09C0
004D62A9|pop     edi
004D62AA|pop     esi
004D62AB|retn    8
