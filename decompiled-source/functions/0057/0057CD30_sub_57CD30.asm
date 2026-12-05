0057CD30|mov     ecx, dword_903AC8
0057CD36|push    ebx
0057CD37|push    ebp
0057CD38|push    esi
0057CD39|mov     esi, [esp+0Ch+arg_0]
0057CD3D|mov     edx, [esi]
0057CD3F|add     edx, 0FFFFFFFCh
0057CD42|mov     [esi], edx
0057CD44|mov     eax, edx
0057CD46|mov     ebp, [eax]
0057CD48|add     eax, 0FFFFFFFCh
0057CD4B|mov     [esi], eax
0057CD4D|mov     ax, [eax]
0057CD50|test    ax, ax
0057CD53|push    edi
0057CD54|jz      short loc_57CD63
0057CD56|mov     edx, [ecx+1Ch]
0057CD59|movzx   eax, ax
0057CD5C|sub     edx, eax
0057CD5E|mov     [ecx+1Ch], edx
0057CD61|jmp     short loc_57CD6A
0057CD63|mov     dword ptr [ecx+1Ch], 0
0057CD6A|mov     ecx, [esi]
0057CD6C|add     ecx, 0FFFFFFFCh
0057CD6F|mov     eax, ecx
0057CD71|mov     [esi], ecx
0057CD73|mov     ebx, [eax]
0057CD75|mov     ecx, dword_86C708
0057CD7B|lea     edx, [ebx+4]
0057CD7E|call    sub_417320
0057CD83|mov     edi, eax
0057CD85|test    edi, edi
0057CD87|jnz     short loc_57CD8F
0057CD89|mov     edx, [esi]
0057CD8B|mov     [edx], eax
0057CD8D|jmp     short loc_57CDD7
0057CD8F|mov     al, [edi+194h]
0057CD95|test    al, al
0057CD97|jnz     short loc_57CDC6
0057CD99|mov     eax, edi
0057CD9B|call    sub_5696A0
0057CDA0|mov     eax, [edi+198h]
0057CDA6|test    eax, eax
0057CDA8|jnz     short loc_57CDBF
0057CDAA|mov     ecx, [edi+90h]
0057CDB0|test    ecx, ecx
0057CDB2|jz      short loc_57CDBF
0057CDB4|call    sub_5694A0
0057CDB9|mov     [edi+198h], eax
0057CDBF|mov     byte ptr [edi+194h], 1
0057CDC6|mov     ecx, [edi+198h]
0057CDCC|mov     edx, ebp
0057CDCE|call    sub_5CC900
0057CDD3|mov     ecx, [esi]
0057CDD5|mov     [ecx], eax
0057CDD7|mov     eax, [esi]
0057CDD9|add     eax, 4
0057CDDC|test    ebx, ebx
0057CDDE|mov     [esi], eax
0057CDE0|jz      short loc_57CDFA
0057CDE2|dec     word ptr [ebx+2]
0057CDE6|cmp     word ptr [ebx+2], 0
0057CDEB|ja      short loc_57CDFA
0057CDED|call    sub_6B4E90
0057CDF2|mov     edx, [eax]
0057CDF4|push    ebx
0057CDF5|mov     ecx, eax
0057CDF7|call    dword ptr [edx+0Ch]
0057CDFA|pop     edi
0057CDFB|pop     esi
0057CDFC|pop     ebp
0057CDFD|xor     eax, eax
0057CDFF|pop     ebx
0057CE00|retn
