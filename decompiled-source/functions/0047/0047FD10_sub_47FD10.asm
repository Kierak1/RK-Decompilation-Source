0047FD10|push    ebx
0047FD11|push    esi
0047FD12|push    edi
0047FD13|mov     edi, ecx
0047FD15|mov     eax, [edi]
0047FD17|mov     byte ptr [edi+0B6h], 1
0047FD1E|call    dword ptr [eax+68h]
0047FD21|mov     al, [edi+0B7h]
0047FD27|test    al, al
0047FD29|jz      short loc_47FD42
0047FD2B|mov     ecx, [esp+0Ch+arg_4]
0047FD2F|mov     edx, [esp+0Ch+arg_0]
0047FD33|push    ecx
0047FD34|push    edx
0047FD35|mov     eax, edi
0047FD37|call    sub_47FB90
0047FD3C|pop     edi
0047FD3D|pop     esi
0047FD3E|pop     ebx
0047FD3F|retn    8
0047FD42|cmp     dword ptr [edi+4Ch], 0FFFFFFFFh
0047FD46|jz      short loc_47FDAA
0047FD48|mov     esi, dword_903A84
0047FD4E|push    esi
0047FD4F|call    sub_5E98F0
0047FD54|mov     ecx, [edi+4Ch]
0047FD57|mov     eax, [edi+50h]
0047FD5A|mov     ebx, [esp+0Ch+arg_4]
0047FD5E|mov     [esi], ecx
0047FD60|mov     ecx, [esp+0Ch+arg_0]
0047FD64|mov     edx, [esi]
0047FD66|cmp     edx, ecx
0047FD68|mov     [esi+4], eax
0047FD6B|mov     [esi+8], ecx
0047FD6E|mov     [esi+0Ch], ebx
0047FD71|jle     short loc_47FD78
0047FD73|mov     [esi], ecx
0047FD75|mov     [esi+8], edx
0047FD78|cmp     eax, ebx
0047FD7A|jle     short loc_47FD82
0047FD7C|mov     [esi+4], ebx
0047FD7F|mov     [esi+0Ch], eax
0047FD82|push    esi; int
0047FD83|call    sub_5E98F0
0047FD88|mov     eax, [esi]
0047FD8A|mov     ecx, [esi+4]
0047FD8D|sub     esp, 10h
0047FD90|mov     edx, esp
0047FD92|mov     [edx], eax
0047FD94|mov     eax, [esi+8]
0047FD97|mov     [edx+4], ecx
0047FD9A|mov     ecx, [esi+0Ch]
0047FD9D|mov     [edx+8], eax
0047FDA0|mov     [edx+0Ch], ecx
0047FDA3|mov     ecx, edi; int
0047FDA5|call    sub_4800B0
0047FDAA|pop     edi
0047FDAB|pop     esi
0047FDAC|pop     ebx
0047FDAD|retn    8
