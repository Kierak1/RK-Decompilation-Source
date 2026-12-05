005CBD10|mov     eax, [esp+arg_4]
005CBD14|push    ebx
005CBD15|push    esi
005CBD16|mov     esi, ecx
005CBD18|mov     ecx, [esi+18h]
005CBD1B|mov     edx, [esi]
005CBD1D|push    edi
005CBD1E|mov     edi, [esp+0Ch+arg_0]
005CBD22|mov     [esi+8], edi
005CBD25|mov     [esi+0Ch], eax
005CBD28|mov     ebx, [ecx]
005CBD2A|push    eax
005CBD2B|mov     ecx, esi
005CBD2D|call    dword ptr [edx+78h]
005CBD30|push    eax
005CBD31|mov     eax, [esi]
005CBD33|push    edi
005CBD34|mov     ecx, esi
005CBD36|call    dword ptr [eax+74h]
005CBD39|mov     ecx, [esi+18h]
005CBD3C|push    eax
005CBD3D|call    dword ptr [ebx+1Ch]
005CBD40|pop     edi
005CBD41|pop     esi
005CBD42|pop     ebx
005CBD43|retn    8
