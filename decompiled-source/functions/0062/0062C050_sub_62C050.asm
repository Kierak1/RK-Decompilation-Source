0062C050|mov     ecx, dword_903AC8
0062C056|push    esi
0062C057|mov     esi, [esp+4+arg_0]
0062C05B|mov     edx, [esi]
0062C05D|add     edx, 0FFFFFFFCh
0062C060|mov     eax, edx
0062C062|mov     [esi], edx
0062C064|mov     ax, [eax]
0062C067|test    ax, ax
0062C06A|push    edi
0062C06B|jz      short loc_62C07A
0062C06D|mov     edx, [ecx+1Ch]
0062C070|movzx   eax, ax
0062C073|sub     edx, eax
0062C075|mov     [ecx+1Ch], edx
0062C078|jmp     short loc_62C081
0062C07A|mov     dword ptr [ecx+1Ch], 0
0062C081|mov     edx, [esi]
0062C083|add     edx, 0FFFFFFFCh
0062C086|mov     eax, edx
0062C088|mov     [esi], edx
0062C08A|mov     edi, [eax]
0062C08C|mov     eax, dword_8E2944
0062C091|lea     ecx, [edi+4]
0062C094|call    sub_62BBE0
0062C099|mov     edx, [esi]
0062C09B|mov     [edx], eax
0062C09D|mov     ecx, [esi]
0062C09F|add     ecx, 4
0062C0A2|test    edi, edi
0062C0A4|mov     [esi], ecx
0062C0A6|jz      short loc_62C0C0
0062C0A8|dec     word ptr [edi+2]
0062C0AC|cmp     word ptr [edi+2], 0
0062C0B1|ja      short loc_62C0C0
0062C0B3|call    sub_6B4E90
0062C0B8|mov     edx, [eax]
0062C0BA|push    edi
0062C0BB|mov     ecx, eax
0062C0BD|call    dword ptr [edx+0Ch]
0062C0C0|pop     edi
0062C0C1|xor     eax, eax
0062C0C3|pop     esi
0062C0C4|retn
