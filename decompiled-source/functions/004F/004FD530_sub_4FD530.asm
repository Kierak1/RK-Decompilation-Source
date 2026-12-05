004FD530|mov     eax, [esp+arg_0]
004FD534|mov     edx, dword_903AC8
004FD53A|push    esi
004FD53B|mov     esi, [eax]
004FD53D|add     esi, 0FFFFFFFCh
004FD540|mov     ecx, esi
004FD542|mov     [eax], esi
004FD544|mov     cx, [ecx]
004FD547|add     edx, 1Ch
004FD54A|test    cx, cx
004FD54D|push    edi
004FD54E|jz      short loc_4FD55B
004FD550|mov     esi, [edx]
004FD552|movzx   ecx, cx
004FD555|sub     esi, ecx
004FD557|mov     [edx], esi
004FD559|jmp     short loc_4FD561
004FD55B|mov     dword ptr [edx], 0
004FD561|mov     edi, [eax]
004FD563|add     edi, 0FFFFFFFCh
004FD566|mov     [eax], edi
004FD568|mov     ecx, edi
004FD56A|mov     edi, [ecx]
004FD56C|add     ecx, 0FFFFFFFCh
004FD56F|mov     [eax], ecx
004FD571|mov     cx, [ecx]
004FD574|test    cx, cx
004FD577|jz      short loc_4FD584
004FD579|mov     esi, [edx]
004FD57B|movzx   ecx, cx
004FD57E|sub     esi, ecx
004FD580|mov     [edx], esi
004FD582|jmp     short loc_4FD58A
004FD584|mov     dword ptr [edx], 0
004FD58A|mov     ecx, [eax]
004FD58C|add     ecx, 0FFFFFFFCh
004FD58F|mov     [eax], ecx
004FD591|mov     esi, [ecx]
004FD593|add     ecx, 0FFFFFFFCh
004FD596|mov     [eax], ecx
004FD598|mov     ecx, [ecx]
004FD59A|test    ecx, ecx
004FD59C|jz      short loc_4FD5AD
004FD59E|push    ebx
004FD59F|lea     eax, [edi+4]
004FD5A2|lea     edx, [esi+4]
004FD5A5|mov     ebx, ecx
004FD5A7|call    sub_4FA350
004FD5AC|pop     ebx
004FD5AD|test    esi, esi
004FD5AF|jz      short loc_4FD5C9
004FD5B1|dec     word ptr [esi+2]
004FD5B5|cmp     word ptr [esi+2], 0
004FD5BA|ja      short loc_4FD5C9
004FD5BC|call    sub_6B4E90
004FD5C1|mov     edx, [eax]
004FD5C3|mov     ecx, eax
004FD5C5|push    esi
004FD5C6|call    dword ptr [edx+0Ch]
004FD5C9|test    edi, edi
004FD5CB|jz      short loc_4FD5E5
004FD5CD|dec     word ptr [edi+2]
004FD5D1|cmp     word ptr [edi+2], 0
004FD5D6|ja      short loc_4FD5E5
004FD5D8|call    sub_6B4E90
004FD5DD|mov     edx, [eax]
004FD5DF|mov     ecx, eax
004FD5E1|push    edi
004FD5E2|call    dword ptr [edx+0Ch]
004FD5E5|pop     edi
004FD5E6|xor     eax, eax
004FD5E8|pop     esi
004FD5E9|retn
