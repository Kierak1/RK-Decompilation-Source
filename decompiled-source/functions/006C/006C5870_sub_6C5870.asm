006C5870|push    ebx
006C5871|push    esi
006C5872|mov     esi, ecx
006C5874|push    edi
006C5875|lea     ebx, [esi+8]
006C5878|push    ebx
006C5879|push    0C3h
006C587E|push    eax
006C587F|call    off_80D7A0
006C5885|mov     edi, eax
006C5887|add     esp, 0Ch
006C588A|test    edi, edi
006C588C|jnz     short loc_6C5894
006C588E|mov     eax, [ebx]
006C5890|pop     edi
006C5891|pop     esi
006C5892|pop     ebx
006C5893|retn
006C5894|push    edi
006C5895|call    sub_6C58B0
006C589A|mov     esi, eax
006C589C|test    esi, esi
006C589E|jz      short loc_6C58A9
006C58A0|mov     edx, [edi]
006C58A2|push    1
006C58A4|mov     ecx, edi
006C58A6|call    dword ptr [edx+8]
006C58A9|pop     edi
006C58AA|mov     eax, esi
006C58AC|pop     esi
006C58AD|pop     ebx
006C58AE|retn
