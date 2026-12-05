006B9C70|push    esi
006B9C71|push    edi
006B9C72|mov     edi, [esp+8+arg_0]
006B9C76|mov     esi, [edi+8]
006B9C79|test    esi, esi
006B9C7B|jz      short loc_6B9CB8
006B9C7D|mov     eax, [esi]
006B9C7F|mov     [edi+8], eax
006B9C82|mov     ecx, [esi+108h]
006B9C88|mov     [edi], ecx
006B9C8A|mov     ecx, [esi+104h]
006B9C90|mov     edx, [ecx]
006B9C92|push    ebx
006B9C93|push    edi
006B9C94|call    dword ptr [edx+2Ch]
006B9C97|mov     ebx, eax
006B9C99|mov     eax, esi
006B9C9B|mov     dword ptr [edi+8], 0
006B9CA2|call    sub_6B9C30
006B9CA7|push    esi; Block
006B9CA8|call    j__free
006B9CAD|add     esp, 4
006B9CB0|mov     eax, ebx
006B9CB2|pop     ebx
006B9CB3|pop     edi
006B9CB4|pop     esi
006B9CB5|retn    4
006B9CB8|pop     edi
006B9CB9|xor     eax, eax
006B9CBB|pop     esi
006B9CBC|retn    4
