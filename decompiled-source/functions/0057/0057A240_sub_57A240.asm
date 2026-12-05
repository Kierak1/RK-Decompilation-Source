0057A240|cmp     eax, [edi+8]
0057A243|jz      loc_57A2CC
0057A249|test    eax, eax
0057A24B|push    esi
0057A24C|jz      short loc_57A27C
0057A24E|mov     ecx, [eax+4]
0057A251|mov     edx, [ecx+4]
0057A254|lea     ecx, [edx+eax+4]
0057A258|test    ecx, ecx
0057A25A|jz      short loc_57A27C
0057A25C|mov     edx, off_809558; "CVXUnit"
0057A262|mov     eax, [ecx]
0057A264|push    edx
0057A265|call    dword ptr [eax+4]
0057A268|mov     esi, eax
0057A26A|test    esi, esi
0057A26C|jz      short loc_57A27C
0057A26E|mov     eax, [esi]
0057A270|mov     ecx, esi
0057A272|call    dword ptr [eax+0C4h]
0057A278|test    al, al
0057A27A|jz      short loc_57A280
0057A27C|mov     al, 1
0057A27E|pop     esi
0057A27F|retn
0057A280|test    dword ptr [esi+2Ch], 8000000h
0057A287|jnz     short loc_57A27C
0057A289|mov     ecx, [edi+8]
0057A28C|mov     eax, [esi+78h]
0057A28F|cmp     eax, [ecx+78h]
0057A292|jz      short loc_57A27C
0057A294|cmp     dword ptr [eax+8], 0Eh
0057A298|jz      short loc_57A27C
0057A29A|mov     edx, [esi+4]
0057A29D|mov     eax, [edx+4]
0057A2A0|lea     ecx, [eax+esi+4]
0057A2A4|test    ecx, ecx
0057A2A6|jz      short loc_57A2C5
0057A2A8|mov     eax, off_809B70; "CSSHero"
0057A2AD|mov     edx, [ecx]
0057A2AF|push    eax
0057A2B0|call    dword ptr [edx+4]
0057A2B3|test    eax, eax
0057A2B5|jz      short loc_57A2C5
0057A2B7|mov     ecx, [eax+354h]
0057A2BD|shr     ecx, 1Ch
0057A2C0|test    cl, 1
0057A2C3|jnz     short loc_57A27C
0057A2C5|mov     [edi+0Ch], esi
0057A2C8|xor     al, al
0057A2CA|pop     esi
0057A2CB|retn
0057A2CC|mov     al, 1
0057A2CE|retn
