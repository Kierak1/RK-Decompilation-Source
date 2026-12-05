0051FF30|sub     esp, 8
0051FF33|push    ebx
0051FF34|push    esi
0051FF35|mov     esi, [esp+10h+arg_0]
0051FF39|mov     ebx, [esi]
0051FF3B|push    edi
0051FF3C|mov     edi, ecx
0051FF3E|mov     eax, [edi]
0051FF40|push    1
0051FF42|push    1
0051FF44|lea     ecx, [esp+1Ch+var_8]
0051FF48|push    ecx
0051FF49|mov     ecx, edi
0051FF4B|call    dword ptr [eax+40h]
0051FF4E|push    eax
0051FF4F|mov     ecx, esi
0051FF51|call    dword ptr [ebx+3Ch]
0051FF54|mov     eax, [edi+2Ch]
0051FF57|mov     edx, [esi]
0051FF59|and     eax, 0FFFEFFFFh
0051FF5E|push    eax
0051FF5F|mov     ecx, esi
0051FF61|call    dword ptr [edx+48h]
0051FF64|mov     ecx, [edi+48h]
0051FF67|mov     [esi+48h], ecx
0051FF6A|mov     edx, [edi+4Ch]
0051FF6D|mov     [esi+4Ch], edx
0051FF70|mov     eax, [edi+44h]
0051FF73|cmp     eax, 20h ; ' '
0051FF76|jl      short loc_51FF85
0051FF78|lea     ecx, [eax-20h]
0051FF7B|cmp     ecx, 0FFFFFFFFh
0051FF7E|jnz     short loc_51FF9E
0051FF80|cmp     eax, 20h ; ' '
0051FF83|jge     short loc_51FF89
0051FF85|mov     ebx, eax
0051FF87|jmp     short loc_51FF8C
0051FF89|or      ebx, 0FFFFFFFFh
0051FF8C|mov     ecx, [edi+3Ch]
0051FF8F|call    sub_5694A0
0051FF94|mov     eax, [eax+ebx*4+0E14h]
0051FF9B|mov     ecx, [eax+14h]
0051FF9E|mov     edx, [esi+44h]
0051FFA1|sub     edx, 20h ; ' '
0051FFA4|cmp     edx, ecx
0051FFA6|mov     dword ptr [esi+58h], 0FFFFFFFFh
0051FFAD|jz      short loc_51FFC8
0051FFAF|add     ecx, 20h ; ' '
0051FFB2|mov     dword ptr [esi+50h], 0FFFFFFFFh
0051FFB9|mov     [esi+44h], ecx
0051FFBC|call    sub_5208B0
0051FFC1|mov     eax, [esi]
0051FFC3|mov     ecx, esi
0051FFC5|call    dword ptr [eax+60h]
0051FFC8|pop     edi
0051FFC9|mov     eax, esi
0051FFCB|pop     esi
0051FFCC|pop     ebx
0051FFCD|add     esp, 8
0051FFD0|retn    4
