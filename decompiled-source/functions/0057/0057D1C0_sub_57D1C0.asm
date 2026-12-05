0057D1C0|push    esi
0057D1C1|mov     esi, ecx
0057D1C3|mov     eax, [esi]
0057D1C5|call    dword ptr [eax+0C4h]
0057D1CB|test    al, al
0057D1CD|jz      short loc_57D1DD
0057D1CF|mov     edx, [esi]
0057D1D1|push    0
0057D1D3|push    1
0057D1D5|mov     ecx, esi
0057D1D7|call    dword ptr [edx+0A0h]
0057D1DD|pop     esi
0057D1DE|retn
