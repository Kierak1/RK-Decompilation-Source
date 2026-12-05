005FDB50|mov     eax, [esi+310h]
005FDB56|sub     esp, 8
005FDB59|test    eax, eax
005FDB5B|jz      loc_5FDC24
005FDB61|mov     ecx, [esi+310h]
005FDB67|lea     eax, [esi+300h]
005FDB6D|push    ebp
005FDB6E|add     ecx, [eax+0Ch]
005FDB71|dec     ecx
005FDB72|mov     edx, eax
005FDB74|mov     eax, ecx
005FDB76|mov     ecx, [edx+8]
005FDB79|cmp     ecx, eax
005FDB7B|ja      short loc_5FDB7F
005FDB7D|sub     eax, ecx
005FDB7F|mov     ecx, [edx+4]
005FDB82|mov     edx, [esi]
005FDB84|push    edi
005FDB85|mov     edi, [ecx+eax*4]
005FDB88|lea     eax, [esp+10h+var_8]
005FDB8C|push    eax
005FDB8D|mov     ecx, esi
005FDB8F|call    dword ptr [edx+44h]
005FDB92|mov     eax, dword_8F3768
005FDB97|mov     ecx, [esp+10h+var_8]
005FDB9B|cmp     ecx, [eax+100h]
005FDBA1|jl      short loc_5FDBBF
005FDBA3|cmp     ecx, [eax+108h]
005FDBA9|jg      short loc_5FDBBF
005FDBAB|mov     ecx, [esp+10h+var_4]
005FDBAF|cmp     ecx, [eax+104h]
005FDBB5|jl      short loc_5FDBBF
005FDBB7|cmp     ecx, [eax+10Ch]
005FDBBD|jle     short loc_5FDBCA
005FDBBF|or      eax, 0FFFFFFFFh
005FDBC2|mov     [esp+10h+var_8], eax
005FDBC6|mov     [esp+10h+var_4], eax
005FDBCA|push    1
005FDBCC|push    0
005FDBCE|lea     ecx, [esp+18h+var_8]
005FDBD2|push    ecx
005FDBD3|mov     ecx, esi
005FDBD5|call    sub_57FF80
005FDBDA|mov     ecx, [edi+0Ch]
005FDBDD|mov     eax, [edi+8]
005FDBE0|mov     edx, [esi+18h]
005FDBE3|mov     edx, [edx+4]
005FDBE6|lea     edi, [eax+ecx]
005FDBE9|cmp     edx, edi
005FDBEB|jnb     short loc_5FDC22
005FDBED|sub     eax, edx
005FDBEF|add     eax, ecx
005FDBF1|cmp     eax, 0FAh
005FDBF6|mov     ebp, 0FAh
005FDBFB|jg      short loc_5FDBFF
005FDBFD|mov     ebp, eax
005FDBFF|mov     edi, [esi+18h]
005FDC02|mov     eax, [esp+10h+arg_0]
005FDC06|push    ebx
005FDC07|mov     ebx, [edi+4]
005FDC0A|call    sub_60AD70
005FDC0F|mov     eax, [esp+14h+arg_0]
005FDC13|add     ebp, ebx
005FDC15|mov     [eax+4], ebp
005FDC18|push    eax
005FDC19|mov     eax, [esi+18h]
005FDC1C|call    sub_60ACE0
005FDC21|pop     ebx
005FDC22|pop     edi
005FDC23|pop     ebp
005FDC24|add     esp, 8
005FDC27|retn    4
