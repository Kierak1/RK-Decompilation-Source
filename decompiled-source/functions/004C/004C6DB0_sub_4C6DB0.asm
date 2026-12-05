004C6DB0|mov     eax, [edi+4]
004C6DB3|push    ebp
004C6DB4|push    esi
004C6DB5|mov     esi, [esp+8+Block]
004C6DB9|cmp     esi, eax
004C6DBB|mov     ebp, [esi]
004C6DBD|jz      short loc_4C6DE3
004C6DBF|mov     eax, [esi+4]
004C6DC2|mov     ecx, [esi]
004C6DC4|mov     [eax], ecx
004C6DC6|mov     edx, [esi]
004C6DC8|mov     eax, [esi+4]
004C6DCB|mov     [edx+4], eax
004C6DCE|call    sub_645890
004C6DD3|push    esi; Block
004C6DD4|call    j__free
004C6DD9|mov     eax, [edi+8]
004C6DDC|add     esp, 4
004C6DDF|dec     eax
004C6DE0|mov     [edi+8], eax
004C6DE3|pop     esi
004C6DE4|mov     [ebx], ebp
004C6DE6|mov     eax, ebx
004C6DE8|pop     ebp
004C6DE9|retn    4
