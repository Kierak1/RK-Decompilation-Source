0061B560|mov     ecx, dword_903AC4
0061B566|push    ebp
0061B567|xor     ebp, ebp
0061B569|cmp     ecx, ebp
0061B56B|push    esi
0061B56C|jz      short loc_61B57B
0061B56E|mov     eax, [ecx]
0061B570|push    1
0061B572|call    dword ptr [eax+8]
0061B575|mov     dword_903AC4, ebp
0061B57B|mov     esi, [ebx+4010h]
0061B581|cmp     esi, ebp
0061B583|jz      short loc_61B59A
0061B585|push    esi
0061B586|call    sub_610C90
0061B58B|push    esi; Block
0061B58C|call    j__free
0061B591|add     esp, 4
0061B594|mov     [ebx+4010h], ebp
0061B59A|push    edi
0061B59B|mov     edi, [ebx+400Ch]
0061B5A1|cmp     edi, ebp
0061B5A3|jz      short loc_61B5CA
0061B5A5|mov     esi, [edi]
0061B5A7|cmp     esi, ebp
0061B5A9|jz      short loc_61B5BB
0061B5AB|call    sub_61ED50
0061B5B0|push    esi; Block
0061B5B1|call    j__free
0061B5B6|add     esp, 4
0061B5B9|mov     [edi], ebp
0061B5BB|push    edi; Block
0061B5BC|call    j__free
0061B5C1|add     esp, 4
0061B5C4|mov     [ebx+400Ch], ebp
0061B5CA|mov     esi, [ebx+4008h]
0061B5D0|cmp     esi, ebp
0061B5D2|pop     edi
0061B5D3|jz      short loc_61B5EB
0061B5D5|mov     eax, esi
0061B5D7|call    sub_61B520
0061B5DC|push    esi; Block
0061B5DD|call    j__free
0061B5E2|add     esp, 4
0061B5E5|mov     [ebx+4008h], ebp
0061B5EB|pop     esi
0061B5EC|pop     ebp
0061B5ED|retn
