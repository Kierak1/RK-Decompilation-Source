0062CCB0|mov     ecx, dword_903AC8
0062CCB6|sub     esp, 100h
0062CCBC|push    esi
0062CCBD|mov     esi, [esp+104h+arg_0]
0062CCC4|mov     edx, [esi]
0062CCC6|add     edx, 0FFFFFFFCh
0062CCC9|mov     eax, edx
0062CCCB|mov     [esi], edx
0062CCCD|mov     ax, [eax]
0062CCD0|test    ax, ax
0062CCD3|push    edi
0062CCD4|jz      short loc_62CCE3
0062CCD6|mov     edx, [ecx+1Ch]
0062CCD9|movzx   eax, ax
0062CCDC|sub     edx, eax
0062CCDE|mov     [ecx+1Ch], edx
0062CCE1|jmp     short loc_62CCEA
0062CCE3|mov     dword ptr [ecx+1Ch], 0
0062CCEA|mov     edi, [esi]
0062CCEC|mov     ecx, dword_8F3730
0062CCF2|add     edi, 0FFFFFFFCh
0062CCF5|mov     [esi], edi
0062CCF7|mov     eax, edi
0062CCF9|mov     edi, [eax]
0062CCFB|add     eax, 0FFFFFFFCh
0062CCFE|mov     [esi], eax
0062CD00|cmp     dword ptr [ecx+28h], 10h
0062CD04|mov     eax, [eax]
0062CD06|jb      short loc_62CD0D
0062CD08|mov     ecx, [ecx+14h]
0062CD0B|jmp     short loc_62CD10
0062CD0D|add     ecx, 14h
0062CD10|lea     edx, [edi+4]
0062CD13|push    edx
0062CD14|push    eax
0062CD15|push    ecx
0062CD16|lea     eax, [esp+114h+Buffer]
0062CD1A|push    offset aSPlayerDS; "/%s/Player%d/%s"
0062CD1F|push    eax; Buffer
0062CD20|call    _sprintf
0062CD25|mov     eax, dword_8E2944
0062CD2A|add     esp, 14h
0062CD2D|lea     ecx, [esp+108h+Buffer]
0062CD31|call    sub_62BBE0
0062CD36|mov     ecx, [esi]
0062CD38|mov     [ecx], eax
0062CD3A|mov     ecx, [esi]
0062CD3C|add     ecx, 4
0062CD3F|test    edi, edi
0062CD41|mov     [esi], ecx
0062CD43|jz      short loc_62CD5D
0062CD45|dec     word ptr [edi+2]
0062CD49|cmp     word ptr [edi+2], 0
0062CD4E|ja      short loc_62CD5D
0062CD50|call    sub_6B4E90
0062CD55|mov     edx, [eax]
0062CD57|push    edi
0062CD58|mov     ecx, eax
0062CD5A|call    dword ptr [edx+0Ch]
0062CD5D|pop     edi
0062CD5E|xor     eax, eax
0062CD60|pop     esi
0062CD61|add     esp, 100h
0062CD67|retn
