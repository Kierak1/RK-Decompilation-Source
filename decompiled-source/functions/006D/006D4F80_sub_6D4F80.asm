006D4F80|push    esi
006D4F81|mov     esi, [esp+4+arg_4]
006D4F85|cmp     dword ptr [esi], 0
006D4F88|jz      short loc_6D4F9F
006D4F8A|call    sub_6B4E90
006D4F8F|mov     ecx, [esi]
006D4F91|mov     edx, [eax]
006D4F93|push    ecx
006D4F94|mov     ecx, eax
006D4F96|call    dword ptr [edx+0Ch]
006D4F99|mov     dword ptr [esi], 0
006D4F9F|pop     esi
006D4FA0|retn
