005DAEA0|push    ebx
005DAEA1|push    esi
005DAEA2|push    edi
005DAEA3|mov     edi, [esp+0Ch+arg_0]
005DAEA7|mov     eax, [edi+0Ch]
005DAEAA|test    eax, eax
005DAEAC|mov     esi, ecx
005DAEAE|jz      short loc_5DAEBB
005DAEB0|mov     ecx, eax
005DAEB2|mov     eax, [ecx]
005DAEB4|call    dword ptr [eax+1Ch]
005DAEB7|mov     ebx, eax
005DAEB9|jmp     short loc_5DAEBD
005DAEBB|xor     ebx, ebx
005DAEBD|cmp     dword ptr [edi+10h], 2DDFE89h
005DAEC4|jnz     short loc_5DAEFF
005DAEC6|mov     ecx, [esi+64h]
005DAEC9|test    ecx, ecx
005DAECB|jz      short loc_5DAEDB
005DAECD|mov     edx, [ecx]
005DAECF|push    1
005DAED1|call    dword ptr [edx+8]
005DAED4|mov     dword ptr [esi+64h], 0
005DAEDB|call    sub_5DA8D0
005DAEE0|mov     eax, [esi]
005DAEE2|push    0
005DAEE4|push    0
005DAEE6|mov     ecx, esi
005DAEE8|call    dword ptr [eax+30h]
005DAEEB|push    3E8h
005DAEF0|push    2DDFE89h
005DAEF5|push    esi
005DAEF6|xor     edx, edx
005DAEF8|xor     ecx, ecx
005DAEFA|call    sub_69F9F0
005DAEFF|cmp     dword ptr [edi+10h], 12345604h
005DAF06|jnz     short loc_5DAF39
005DAF08|cmp     ebx, 5000h
005DAF0E|jnz     short loc_5DAF39
005DAF10|mov     cl, [esi+91h]
005DAF16|mov     ebx, [esi]
005DAF18|test    cl, cl
005DAF1A|setz    cl
005DAF1D|push    1
005DAF1F|mov     [esi+91h], cl
005DAF25|push    1
005DAF27|mov     ecx, offset dword_819528
005DAF2C|mov     eax, esi
005DAF2E|call    sub_5DA960
005DAF33|push    eax
005DAF34|mov     ecx, esi
005DAF36|call    dword ptr [ebx+8]
005DAF39|push    edi
005DAF3A|mov     ecx, esi
005DAF3C|call    sub_6DBEE0
005DAF41|pop     edi
005DAF42|pop     esi
005DAF43|pop     ebx
005DAF44|retn    4
