004D2AF0|push    0FFFFFFFFh
004D2AF2|push    offset SEH_635AC0
004D2AF7|mov     eax, large fs:0
004D2AFD|push    eax
004D2AFE|mov     large fs:0, esp
004D2B05|sub     esp, 2Ch
004D2B08|push    ebx
004D2B09|push    esi
004D2B0A|mov     esi, [esp+40h+Block]
004D2B0E|push    edi
004D2B0F|lea     eax, [esp+44h+var_38]
004D2B13|mov     edi, ecx
004D2B15|push    eax
004D2B16|mov     ebx, offset aCvxdyingbuildi; "CVXDyingBuilding"
004D2B1B|mov     ecx, esi
004D2B1D|call    sub_6051E0
004D2B22|push    esi; Block
004D2B23|mov     ecx, edi
004D2B25|mov     [esp+48h+var_4], 0
004D2B2D|call    sub_582DD0
004D2B32|mov     edx, [esi]
004D2B34|push    0
004D2B36|lea     eax, [edi+300h]
004D2B3C|push    eax
004D2B3D|mov     ecx, esi
004D2B3F|call    dword ptr [edx+3Ch]
004D2B42|mov     edx, [esi]
004D2B44|push    0
004D2B46|add     edi, 302h
004D2B4C|push    edi
004D2B4D|mov     ecx, esi
004D2B4F|call    dword ptr [edx+18h]
004D2B52|lea     eax, [esp+44h+var_38]
004D2B56|push    eax
004D2B57|mov     [esp+48h+var_4], 0FFFFFFFFh
004D2B5F|call    sub_605300
004D2B64|mov     ecx, [esp+44h+var_C]
004D2B68|pop     edi
004D2B69|pop     esi
004D2B6A|pop     ebx
004D2B6B|mov     large fs:0, ecx
004D2B72|add     esp, 38h
004D2B75|retn    4
