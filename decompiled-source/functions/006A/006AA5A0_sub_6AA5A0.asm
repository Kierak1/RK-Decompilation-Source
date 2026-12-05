006AA5A0|push    esi
006AA5A1|mov     esi, ecx
006AA5A3|mov     al, [esi+0Ch]
006AA5A6|test    al, al
006AA5A8|mov     dword ptr [esi], offset off_7DDBC4
006AA5AE|jz      short loc_6AA5C0
006AA5B0|call    sub_6B4E90
006AA5B5|mov     ecx, [esi+4]
006AA5B8|mov     edx, [eax]
006AA5BA|push    ecx
006AA5BB|mov     ecx, eax
006AA5BD|call    dword ptr [edx+0Ch]
006AA5C0|mov     al, [esi+1Ch]
006AA5C3|test    al, al
006AA5C5|jz      short loc_6AA5E3
006AA5C7|mov     ecx, [esi+10h]
006AA5CA|test    ecx, ecx
006AA5CC|jz      short loc_6AA5D5
006AA5CE|mov     edx, [ecx]
006AA5D0|push    1
006AA5D2|call    dword ptr [edx+8]
006AA5D5|mov     ecx, [esi+18h]
006AA5D8|test    ecx, ecx
006AA5DA|jz      short loc_6AA5E3
006AA5DC|mov     eax, [ecx]
006AA5DE|push    1
006AA5E0|call    dword ptr [eax+8]
006AA5E3|pop     esi
006AA5E4|retn
