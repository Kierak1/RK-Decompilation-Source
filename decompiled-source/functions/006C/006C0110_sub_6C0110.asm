006C0110|push    esi
006C0111|mov     esi, ecx
006C0113|mov     ecx, [esi+20h]
006C0116|test    ecx, ecx
006C0118|jz      short loc_6C0128
006C011A|mov     eax, [ecx]
006C011C|push    1
006C011E|call    dword ptr [eax+8]
006C0121|mov     dword ptr [esi+20h], 0
006C0128|mov     edx, [esi]
006C012A|push    0
006C012C|push    0
006C012E|push    0
006C0130|push    0A00h
006C0135|mov     ecx, esi
006C0137|call    dword ptr [edx+10h]
006C013A|xor     eax, eax
006C013C|pop     esi
006C013D|retn
