00557DC0|sub     esp, 8
00557DC3|push    esi
00557DC4|mov     esi, [esp+0Ch+arg_0]
00557DC8|push    edi
00557DC9|mov     edi, [esi]
00557DCB|add     edi, 0FFFFFFF8h
00557DCE|mov     [esi], edi
00557DD0|mov     eax, edi
00557DD2|mov     ecx, [eax]
00557DD4|mov     eax, [eax+4]
00557DD7|movzx   ecx, cx
00557DDA|mov     ecx, dword_895128[ecx*4]
00557DE1|test    ecx, ecx
00557DE3|jz      short loc_557DFE
00557DE5|lea     edi, [ecx+eax]
00557DE8|test    edi, edi
00557DEA|jz      short loc_557DFE
00557DEC|mov     edx, [edi]
00557DEE|mov     ecx, edi
00557DF0|call    dword ptr [edx+0C4h]
00557DF6|test    al, al
00557DF8|jz      loc_557E85
00557DFE|mov     edi, 0FFFFh
00557E03|mov     word ptr [esp+10h+arg_0], di
00557E08|mov     eax, [esp+10h+arg_0]
00557E0C|push    eax
00557E0D|call    sub_4EE8B0
00557E12|add     esp, 4
00557E15|test    eax, eax
00557E17|jz      short loc_557E27
00557E19|inc     dword ptr [eax+48h]
00557E1C|mov     cx, [eax+8]
00557E20|mov     word ptr [esp+10h+var_8], cx
00557E25|jmp     short loc_557E2C
00557E27|mov     word ptr [esp+10h+var_8], di
00557E2C|mov     edx, [esi]
00557E2E|mov     ecx, [esp+10h+var_8]
00557E32|mov     edi, dword_903AC8
00557E38|xor     eax, eax
00557E3A|mov     [edx], ecx
00557E3C|mov     [edx+4], eax
00557E3F|mov     eax, [esi]
00557E41|add     eax, 8
00557E44|mov     [esi], eax
00557E46|mov     edx, [edi+1Ch]
00557E49|test    edx, edx
00557E4B|jz      short loc_557E6A
00557E4D|mov     ecx, eax
00557E4F|mov     word ptr [eax+2], 20h ; ' '
00557E55|sub     ecx, edx
00557E57|mov     [eax], cx
00557E5A|mov     edx, [esi]
00557E5C|mov     [edi+1Ch], edx
00557E5F|add     dword ptr [esi], 4
00557E62|pop     edi
00557E63|xor     eax, eax
00557E65|pop     esi
00557E66|add     esp, 8
00557E69|retn
00557E6A|mov     word ptr [eax+2], 20h ; ' '
00557E70|xor     ecx, ecx
00557E72|mov     [eax], cx
00557E75|mov     edx, [esi]
00557E77|mov     [edi+1Ch], edx
00557E7A|add     dword ptr [esi], 4
00557E7D|pop     edi
00557E7E|xor     eax, eax
00557E80|pop     esi
00557E81|add     esp, 8
00557E84|retn
00557E85|mov     ax, [edi+8]
00557E89|mov     word ptr [esp+10h+arg_0], ax
00557E8E|mov     ecx, [esp+10h+arg_0]
00557E92|push    ecx
00557E93|call    sub_4EE8B0
00557E98|add     esp, 4
00557E9B|test    eax, eax
00557E9D|jz      short loc_557EB1
00557E9F|mov     ecx, [eax+48h]
00557EA2|mov     dx, [eax+8]
00557EA6|inc     ecx
00557EA7|mov     [eax+48h], ecx
00557EAA|mov     word ptr [esp+10h+var_8], dx
00557EAF|jmp     short loc_557EB8
00557EB1|mov     word ptr [esp+10h+var_8], 0FFFFh
00557EB8|mov     ecx, [esi]
00557EBA|mov     edx, [esp+10h+var_8]
00557EBE|mov     edi, dword_903AC8
00557EC4|xor     eax, eax
00557EC6|mov     [ecx], edx
00557EC8|mov     [ecx+4], eax
00557ECB|mov     eax, [esi]
00557ECD|add     eax, 8
00557ED0|mov     [esi], eax
00557ED2|mov     edx, [edi+1Ch]
00557ED5|test    edx, edx
00557ED7|jz      short loc_557EDF
00557ED9|mov     ecx, eax
00557EDB|sub     ecx, edx
00557EDD|jmp     short loc_557EE1
00557EDF|xor     ecx, ecx
00557EE1|mov     [eax], cx
00557EE4|mov     word ptr [eax+2], 20h ; ' '
00557EEA|mov     eax, [esi]
00557EEC|mov     [edi+1Ch], eax
00557EEF|add     dword ptr [esi], 4
00557EF2|pop     edi
00557EF3|xor     eax, eax
00557EF5|pop     esi
00557EF6|add     esp, 8
00557EF9|retn
