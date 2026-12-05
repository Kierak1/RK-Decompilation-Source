004CD750|push    esi
004CD751|push    edi; ArgList
004CD752|mov     edi, [esp+8+arg_0]
004CD756|mov     eax, [edi+10h]
004CD759|cmp     eax, 0FFh
004CD75E|mov     esi, ecx
004CD760|jz      short loc_4CD7B2
004CD762|cmp     eax, 12345678h
004CD767|jz      short loc_4CD774
004CD769|push    edi
004CD76A|call    sub_40AD00
004CD76F|pop     edi
004CD770|pop     esi
004CD771|retn    4
004CD774|call    NetConsole_Get
004CD779|mov     cl, [eax+40A3h]
004CD77F|test    cl, cl
004CD781|jz      short loc_4CD7D4
004CD783|push    offset asc_7B7EDC; "\r\n "
004CD788|call    NetConsole_Get
004CD78D|call    sub_404060
004CD792|mov     eax, [edi+10h]
004CD795|add     esp, 4
004CD798|push    eax; ArgList
004CD799|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004CD79E|call    NetConsole_Get
004CD7A3|mov     edi, eax
004CD7A5|call    NetConsole_Printf
004CD7AA|add     esp, 8
004CD7AD|pop     edi
004CD7AE|pop     esi
004CD7AF|retn    4
004CD7B2|mov     edi, esi
004CD7B4|call    sub_4CD990
004CD7B9|mov     ecx, [esi+18h]
004CD7BC|mov     edx, [ecx+4]
004CD7BF|add     edx, 32h ; '2'
004CD7C2|push    edx
004CD7C3|push    0FFh
004CD7C8|call    sub_60B5C0
004CD7CD|mov     byte ptr [esi+90h], 1
004CD7D4|pop     edi
004CD7D5|pop     esi
004CD7D6|retn    4
