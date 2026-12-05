004D5780|test    esi, esi
004D5782|push    edi
004D5783|mov     edi, eax
004D5785|jz      short loc_4D57DA
004D5787|mov     ecx, 20100h
004D578C|mov     eax, esi
004D578E|mov     byte ptr [edi+10h], 1
004D5792|call    sub_6DBDD0
004D5797|mov     ecx, off_80DA5C; "CUIComboBox"
004D579D|push    ecx
004D579E|mov     [edi], eax
004D57A0|mov     eax, [esi]
004D57A2|push    2009h
004D57A7|mov     ecx, esi
004D57A9|call    dword ptr [eax+7Ch]
004D57AC|mov     ecx, [eax+0C0h]
004D57B2|mov     edx, [eax+68h]
004D57B5|cmp     ecx, [edx+5Ch]
004D57B8|jb      short loc_4D57BD
004D57BA|or      ecx, 0FFFFFFFFh
004D57BD|mov     [edi+4], ecx
004D57C0|mov     eax, [esi]
004D57C2|lea     ecx, [edi+8]
004D57C5|push    ecx
004D57C6|mov     ecx, esi
004D57C8|call    dword ptr [eax+4]
004D57CB|mov     ecx, dword_903B04
004D57D1|mov     edx, [ecx]
004D57D3|add     edi, 12h
004D57D6|push    edi
004D57D7|call    dword ptr [edx+4]
004D57DA|pop     edi
004D57DB|retn
