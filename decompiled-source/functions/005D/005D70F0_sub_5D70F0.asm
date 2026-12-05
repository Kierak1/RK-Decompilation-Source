005D70F0|mov     eax, [esi+8]
005D70F3|test    eax, eax
005D70F5|jz      short loc_5D7170
005D70F7|mov     eax, [esi+14h]
005D70FA|push    ebx
005D70FB|xor     ebx, ebx
005D70FD|test    eax, eax
005D70FF|jle     short loc_5D7151
005D7101|push    edi
005D7102|mov     eax, [esi+18h]
005D7105|xor     edi, edi
005D7107|test    eax, eax
005D7109|jle     short loc_5D7148
005D710B|jmp     short loc_5D7110
005D710D|align 10h
005D7110|mov     eax, [esi+14h]
005D7113|mov     ecx, [esi+8]
005D7116|imul    eax, edi
005D7119|add     eax, ebx
005D711B|lea     eax, [eax+eax*4]
005D711E|mov     ecx, [ecx+eax*4]
005D7121|test    ecx, ecx
005D7123|jz      short loc_5D7140
005D7125|mov     edx, [ecx]
005D7127|push    1
005D7129|call    dword ptr [edx]
005D712B|mov     eax, [esi+14h]
005D712E|mov     ecx, [esi+8]
005D7131|imul    eax, edi
005D7134|add     eax, ebx
005D7136|lea     eax, [eax+eax*4]
005D7139|mov     dword ptr [ecx+eax*4], 0
005D7140|mov     eax, [esi+18h]
005D7143|inc     edi
005D7144|cmp     edi, eax
005D7146|jl      short loc_5D7110
005D7148|mov     eax, [esi+14h]
005D714B|inc     ebx
005D714C|cmp     ebx, eax
005D714E|jl      short loc_5D7102
005D7150|pop     edi
005D7151|mov     eax, [esi+8]
005D7154|test    eax, eax
005D7156|pop     ebx
005D7157|jz      short loc_5D7170
005D7159|call    sub_6B4E90
005D715E|mov     ecx, [esi+8]
005D7161|mov     edx, [eax]
005D7163|push    ecx
005D7164|mov     ecx, eax
005D7166|call    dword ptr [edx+0Ch]
005D7169|mov     dword ptr [esi+8], 0
005D7170|mov     ecx, [esi+2Ch]
005D7173|test    ecx, ecx
005D7175|jz      short locret_5D7185
005D7177|mov     edx, [ecx]
005D7179|push    1
005D717B|call    dword ptr [edx+8]
005D717E|mov     dword ptr [esi+2Ch], 0
005D7185|retn
