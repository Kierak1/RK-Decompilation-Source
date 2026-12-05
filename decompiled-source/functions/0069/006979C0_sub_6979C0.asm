006979C0|push    ebx
006979C1|push    esi
006979C2|mov     esi, ecx
006979C4|push    edi
006979C5|mov     edi, [esi+4]
006979C8|mov     ebx, eax
006979CA|mov     eax, [ebx+4]
006979CD|mov     ecx, [eax+4]
006979D0|push    edi
006979D1|push    ecx
006979D2|mov     ecx, esi
006979D4|call    sub_697C50
006979D9|mov     [edi+4], eax
006979DC|mov     edx, [ebx+8]
006979DF|mov     [esi+8], edx
006979E2|mov     edx, [esi+4]
006979E5|mov     eax, [edx+4]
006979E8|mov     cl, [eax+11h]
006979EB|test    cl, cl
006979ED|jnz     short loc_697A28
006979EF|mov     ecx, [eax]
006979F1|mov     bl, [ecx+11h]
006979F4|test    bl, bl
006979F6|jnz     short loc_697A03
006979F8|mov     eax, ecx
006979FA|mov     ecx, [eax]
006979FC|mov     bl, [ecx+11h]
006979FF|test    bl, bl
00697A01|jz      short loc_6979F8
00697A03|mov     [edx], eax
00697A05|mov     esi, [esi+4]
00697A08|mov     ecx, [esi+4]
00697A0B|mov     eax, [ecx+8]
00697A0E|mov     dl, [eax+11h]
00697A11|test    dl, dl
00697A13|jnz     short loc_697A21
00697A15|mov     ecx, eax
00697A17|mov     eax, [ecx+8]
00697A1A|mov     dl, [eax+11h]
00697A1D|test    dl, dl
00697A1F|jz      short loc_697A15
00697A21|pop     edi
00697A22|mov     [esi+8], ecx
00697A25|pop     esi
00697A26|pop     ebx
00697A27|retn
00697A28|mov     [edx], edx
00697A2A|mov     esi, [esi+4]
00697A2D|pop     edi
00697A2E|mov     [esi+8], esi
00697A31|pop     esi
00697A32|pop     ebx
00697A33|retn
