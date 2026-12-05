006E6070|push    esi
006E6071|push    edi
006E6072|mov     edi, [esp+8+arg_0]
006E6076|test    edi, edi
006E6078|mov     esi, ecx
006E607A|jz      short loc_6E60BC
006E607C|mov     eax, [edi]
006E607E|mov     ecx, edi
006E6080|call    dword ptr [eax+5Ch]
006E6083|test    eax, eax
006E6085|jnz     short loc_6E60AA
006E6087|mov     ecx, [edi+2Ch]
006E608A|mov     edx, [esi+60h]
006E608D|push    ecx; hDC
006E608E|push    edx; hWnd
006E608F|call    ds:ReleaseDC; USER32
006E6095|mov     ecx, [esi+4]
006E6098|mov     eax, [ecx]
006E609A|call    dword ptr [eax+5Ch]
006E609D|mov     edx, [esi+48h]
006E60A0|mov     ecx, [esi+40h]
006E60A3|sub     eax, edx
006E60A5|add     ecx, eax
006E60A7|mov     [esi+40h], ecx
006E60AA|mov     ecx, [esp+8+arg_8]
006E60AE|mov     edx, [esp+8+arg_4]
006E60B2|push    ecx
006E60B3|push    edx
006E60B4|push    edi
006E60B5|mov     ecx, esi
006E60B7|call    sub_6C03B0
006E60BC|pop     edi
006E60BD|pop     esi
006E60BE|retn    0Ch
