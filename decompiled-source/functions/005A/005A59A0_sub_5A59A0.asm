005A59A0|push    esi
005A59A1|mov     esi, [esp+4+arg_0]
005A59A5|mov     eax, [esi]
005A59A7|add     eax, 0FFFFFFF8h
005A59AA|mov     [esi], eax
005A59AC|mov     ecx, [eax]
005A59AE|mov     edx, [eax+4]
005A59B1|movzx   ecx, cx
005A59B4|mov     ecx, dword_895128[ecx*4]
005A59BB|test    ecx, ecx
005A59BD|push    edi
005A59BE|jz      short loc_5A59D7
005A59C0|lea     edi, [edx+ecx]
005A59C3|test    edi, edi
005A59C5|jz      short loc_5A59D7
005A59C7|mov     edx, [edi]
005A59C9|mov     ecx, edi
005A59CB|call    dword ptr [edx+0C4h]
005A59D1|test    al, al
005A59D3|jz      short loc_5A59E1
005A59D5|mov     eax, [esi]
005A59D7|mov     byte ptr [eax], 0
005A59DA|inc     dword ptr [esi]
005A59DC|pop     edi
005A59DD|xor     eax, eax
005A59DF|pop     esi
005A59E0|retn
005A59E1|test    dword ptr [edi+2Ch], 1000000h
005A59E8|jz      short loc_5A5A01
005A59EA|mov     eax, edi
005A59EC|call    sub_518C40
005A59F1|mov     edx, [esi]
005A59F3|test    al, al
005A59F5|setnz   cl
005A59F8|mov     [edx], cl
005A59FA|inc     dword ptr [esi]
005A59FC|pop     edi
005A59FD|xor     eax, eax
005A59FF|pop     esi
005A5A00|retn
005A5A01|mov     eax, [edi+300h]
005A5A07|mov     edx, [esi]
005A5A09|test    eax, eax
005A5A0B|setnz   al
005A5A0E|test    al, al
005A5A10|setnz   cl
005A5A13|mov     [edx], cl
005A5A15|inc     dword ptr [esi]
005A5A17|pop     edi
005A5A18|xor     eax, eax
005A5A1A|pop     esi
005A5A1B|retn
