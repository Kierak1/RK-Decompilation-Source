005E7970|sub     esp, 10h
005E7973|test    eax, eax
005E7975|push    ebp
005E7976|mov     ebp, [esp+14h+arg_0]
005E797A|jz      loc_5E7A8A
005E7980|mov     ecx, [eax+4]
005E7983|mov     edx, [ecx+4]
005E7986|lea     ecx, [edx+eax+4]
005E798A|test    ecx, ecx
005E798C|jz      loc_5E7A8A
005E7992|mov     edx, off_8098B8; "CVXVisibleObj"
005E7998|mov     eax, [ecx]
005E799A|push    edx
005E799B|call    dword ptr [eax+4]
005E799E|test    eax, eax
005E79A0|mov     [esp+14h+arg_0], eax
005E79A4|jz      loc_5E7A8A
005E79AA|mov     ecx, [eax+69Ch]
005E79B0|test    dword ptr [ecx+2Ch], 400000h
005E79B7|jz      loc_5E7A8A
005E79BD|mov     edx, [ecx+354h]
005E79C3|test    dh, 1
005E79C6|jnz     loc_5E7A8A
005E79CC|mov     ecx, [eax+664h]
005E79D2|cmp     ecx, 0FFFFFF5Eh
005E79D8|jz      short loc_5E79EB
005E79DA|mov     edx, [ebp+4]
005E79DD|sub     edx, ecx
005E79DF|cmp     edx, 1388h
005E79E5|jbe     loc_5E7A8A
005E79EB|push    esi
005E79EC|mov     esi, dword_903A84
005E79F2|push    edi
005E79F3|lea     edi, [eax+30h]
005E79F6|mov     dword ptr [eax+664h], 0FFFFFF5Eh
005E7A00|add     esi, 4C4h
005E7A06|mov     eax, esi
005E7A08|mov     edx, edi
005E7A0A|call    sub_40A990
005E7A0F|test    al, al
005E7A11|jz      short loc_5E7A88
005E7A13|mov     eax, [esi]
005E7A15|mov     edx, [edi]
005E7A17|mov     ecx, [esi+4]
005E7A1A|sub     edx, eax
005E7A1C|mov     eax, [edi+4]
005E7A1F|sub     eax, ecx
005E7A21|push    ebx
005E7A22|mov     [esp+20h+var_10], edx
005E7A26|mov     dword ptr [esp+20h+var_C], eax
005E7A2A|lea     ebx, [ebp+8]
005E7A2D|lea     edx, [esp+20h+var_10]
005E7A31|lea     eax, [esp+20h+var_8]
005E7A35|mov     ecx, ebx
005E7A37|call    sub_40A9F0
005E7A3C|mov     ecx, [eax]
005E7A3E|mov     edx, [ecx]
005E7A40|mov     ecx, [eax+4]
005E7A43|shr     edx, cl
005E7A45|test    dl, 1
005E7A48|jz      short loc_5E7A87
005E7A4A|mov     eax, [esi]
005E7A4C|mov     esi, [esi+4]
005E7A4F|mov     ecx, [edi]
005E7A51|mov     edx, [edi+4]
005E7A54|sub     ecx, eax
005E7A56|sub     edx, esi
005E7A58|mov     [esp+20h+var_10], ecx
005E7A5C|mov     dword ptr [esp+20h+var_C], edx
005E7A60|lea     edx, [esp+20h+var_10]
005E7A64|lea     eax, [esp+20h+var_8]
005E7A68|mov     ecx, ebx
005E7A6A|call    sub_40A9F0
005E7A6F|mov     edx, eax
005E7A71|xor     eax, eax
005E7A73|call    sub_412060
005E7A78|mov     edx, [ebp+0]
005E7A7B|add     edx, 7Ch ; '|'
005E7A7E|lea     eax, [esp+20h+arg_0]
005E7A82|call    sub_55F170
005E7A87|pop     ebx
005E7A88|pop     edi
005E7A89|pop     esi
005E7A8A|pop     ebp
005E7A8B|add     esp, 10h
005E7A8E|retn    4
