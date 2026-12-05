004FDD80|push    0FFFFFFFFh
004FDD82|push    offset SEH_635AC0
004FDD87|mov     eax, large fs:0
004FDD8D|push    eax
004FDD8E|mov     large fs:0, esp
004FDD95|sub     esp, 2Ch
004FDD98|push    ebx
004FDD99|push    esi
004FDD9A|mov     esi, [esp+40h+Block]
004FDD9E|push    edi
004FDD9F|lea     eax, [esp+44h+var_38]
004FDDA3|mov     edi, ecx
004FDDA5|push    eax
004FDDA6|mov     ebx, offset aConvfeedback; "ConvFeedback"
004FDDAB|mov     ecx, esi
004FDDAD|call    sub_6051E0
004FDDB2|push    offset aFollowingUnit; "following_unit"
004FDDB7|lea     eax, [edi+78h]
004FDDBA|mov     [esp+48h+var_4], 0
004FDDC2|mov     edx, [esi]
004FDDC4|push    eax
004FDDC5|mov     ecx, esi
004FDDC7|call    dword ptr [edx+3Ch]
004FDDCA|push    esi; Block
004FDDCB|mov     ecx, edi
004FDDCD|call    sub_5211A0
004FDDD2|lea     ecx, [esp+44h+var_38]
004FDDD6|push    ecx
004FDDD7|mov     [esp+48h+var_4], 0FFFFFFFFh
004FDDDF|call    sub_605300
004FDDE4|mov     ecx, [esp+44h+var_C]
004FDDE8|pop     edi
004FDDE9|pop     esi
004FDDEA|pop     ebx
004FDDEB|mov     large fs:0, ecx
004FDDF2|add     esp, 38h
004FDDF5|retn    4
