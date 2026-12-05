004E3670|push    ebx
004E3671|push    esi
004E3672|mov     esi, ecx
004E3674|push    edi
004E3675|mov     edi, [esi+4]
004E3678|mov     ebx, eax
004E367A|mov     eax, [ebx+4]
004E367D|mov     ecx, [eax+4]
004E3680|push    edi
004E3681|push    ecx
004E3682|mov     ecx, esi
004E3684|call    sub_4E5530
004E3689|mov     [edi+4], eax
004E368C|mov     edx, [ebx+8]
004E368F|mov     [esi+8], edx
004E3692|mov     edx, [esi+4]
004E3695|mov     eax, [edx+4]
004E3698|mov     cl, [eax+15h]
004E369B|test    cl, cl
004E369D|jnz     short loc_4E36D8
004E369F|mov     ecx, [eax]
004E36A1|mov     bl, [ecx+15h]
004E36A4|test    bl, bl
004E36A6|jnz     short loc_4E36B3
004E36A8|mov     eax, ecx
004E36AA|mov     ecx, [eax]
004E36AC|mov     bl, [ecx+15h]
004E36AF|test    bl, bl
004E36B1|jz      short loc_4E36A8
004E36B3|mov     [edx], eax
004E36B5|mov     esi, [esi+4]
004E36B8|mov     ecx, [esi+4]
004E36BB|mov     eax, [ecx+8]
004E36BE|mov     dl, [eax+15h]
004E36C1|test    dl, dl
004E36C3|jnz     short loc_4E36D1
004E36C5|mov     ecx, eax
004E36C7|mov     eax, [ecx+8]
004E36CA|mov     dl, [eax+15h]
004E36CD|test    dl, dl
004E36CF|jz      short loc_4E36C5
004E36D1|pop     edi
004E36D2|mov     [esi+8], ecx
004E36D5|pop     esi
004E36D6|pop     ebx
004E36D7|retn
004E36D8|mov     [edx], edx
004E36DA|mov     esi, [esi+4]
004E36DD|pop     edi
004E36DE|mov     [esi+8], esi
004E36E1|pop     esi
004E36E2|pop     ebx
004E36E3|retn
