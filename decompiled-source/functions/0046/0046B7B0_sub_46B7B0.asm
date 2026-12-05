0046B7B0|mov     eax, dword_A6EF24
0046B7B5|push    ebp
0046B7B6|mov     ebp, [esp+4+arg_0]
0046B7BA|push    edi
0046B7BB|mov     edi, [eax]
0046B7BD|cmp     edi, eax
0046B7BF|jz      short loc_46B828
0046B7C1|push    esi
0046B7C2|mov     eax, [edi+8]
0046B7C5|mov     cl, [eax+6Ch]
0046B7C8|test    cl, cl
0046B7CA|jz      short loc_46B81D
0046B7CC|test    eax, eax
0046B7CE|jz      short loc_46B81D
0046B7D0|mov     ecx, [eax+4]
0046B7D3|mov     edx, [ecx+4]
0046B7D6|lea     ecx, [edx+eax+4]
0046B7DA|test    ecx, ecx
0046B7DC|jz      short loc_46B81D
0046B7DE|mov     edx, off_80923C; "CUIAdvExplorerDlg"
0046B7E4|mov     eax, [ecx]
0046B7E6|push    edx
0046B7E7|call    dword ptr [eax+4]
0046B7EA|mov     ecx, eax
0046B7EC|test    ecx, ecx
0046B7EE|jz      short loc_46B81D
0046B7F0|mov     ecx, [ecx+80h]
0046B7F6|mov     esi, off_809224; "CUITreeBrowseable"
0046B7FC|mov     eax, ebx
0046B7FE|call    sub_46B230
0046B803|test    eax, eax
0046B805|jz      short loc_46B81D
0046B807|mov     edx, [eax]
0046B809|push    esi
0046B80A|mov     ecx, eax
0046B80C|call    dword ptr [edx+4]
0046B80F|test    eax, eax
0046B811|jz      short loc_46B81D
0046B813|push    ebp
0046B814|push    eax
0046B815|call    sub_46B700
0046B81A|add     esp, 8
0046B81D|mov     edi, [edi]
0046B81F|cmp     edi, dword_A6EF24
0046B825|jnz     short loc_46B7C2
0046B827|pop     esi
0046B828|pop     edi
0046B829|pop     ebp
0046B82A|retn
