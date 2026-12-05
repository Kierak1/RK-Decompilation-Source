0069F760|push    esi
0069F761|push    edi
0069F762|mov     edi, [esp+8+arg_0]
0069F766|mov     esi, ecx
0069F768|mov     eax, [esi]
0069F76A|push    edi
0069F76B|call    dword ptr [eax+34h]
0069F76E|test    al, al
0069F770|jnz     short loc_69F779
0069F772|pop     edi
0069F773|xor     eax, eax
0069F775|pop     esi
0069F776|retn    4
0069F779|mov     edx, [esi]
0069F77B|push    edi
0069F77C|mov     ecx, esi
0069F77E|call    dword ptr [edx+38h]
0069F781|test    eax, eax
0069F783|jz      short loc_69F792
0069F785|mov     edx, [eax]
0069F787|push    edi
0069F788|mov     ecx, eax
0069F78A|call    dword ptr [edx+3Ch]
0069F78D|pop     edi
0069F78E|pop     esi
0069F78F|retn    4
0069F792|pop     edi
0069F793|mov     eax, esi
0069F795|pop     esi
0069F796|retn    4
