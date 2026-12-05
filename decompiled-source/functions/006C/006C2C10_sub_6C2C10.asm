006C2C10|dec     dword ptr [esi+10h]
006C2C13|call    sub_6B4E90
006C2C18|mov     ecx, [esi+0Ch]
006C2C1B|mov     ecx, [ecx+edi*4]
006C2C1E|mov     edx, [eax]
006C2C20|push    ecx
006C2C21|mov     ecx, eax
006C2C23|call    dword ptr [edx+0Ch]
006C2C26|mov     eax, [esi+0Ch]
006C2C29|mov     edx, [esi+10h]
006C2C2C|mov     ecx, [eax+edx*4]
006C2C2F|mov     [eax+edi*4], ecx
006C2C32|retn
