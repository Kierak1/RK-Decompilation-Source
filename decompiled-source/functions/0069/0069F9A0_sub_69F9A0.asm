0069F9A0|push    ebx
0069F9A1|mov     ebx, [esp+4+arg_4]
0069F9A5|push    esi
0069F9A6|mov     esi, ecx
0069F9A8|test    byte ptr [esi+28h], 4
0069F9AC|push    edi
0069F9AD|jz      short loc_69F9B4
0069F9AF|mov     eax, [esi+2Ch]
0069F9B2|mov     [ebx], eax
0069F9B4|mov     edi, [esp+0Ch+arg_0]
0069F9B8|mov     edx, [esi]
0069F9BA|push    edi
0069F9BB|mov     ecx, esi
0069F9BD|call    dword ptr [edx+38h]
0069F9C0|test    eax, eax
0069F9C2|jz      short loc_69F9D3
0069F9C4|mov     edx, [eax]
0069F9C6|push    ebx
0069F9C7|push    edi
0069F9C8|mov     ecx, eax
0069F9CA|call    dword ptr [edx+4Ch]
0069F9CD|pop     edi
0069F9CE|pop     esi
0069F9CF|pop     ebx
0069F9D0|retn    8
0069F9D3|test    byte ptr [esi+28h], 8
0069F9D7|jz      short loc_69F9DE
0069F9D9|mov     eax, [esi+2Ch]
0069F9DC|mov     [ebx], eax
0069F9DE|pop     edi
0069F9DF|mov     eax, esi
0069F9E1|pop     esi
0069F9E2|pop     ebx
0069F9E3|retn    8
