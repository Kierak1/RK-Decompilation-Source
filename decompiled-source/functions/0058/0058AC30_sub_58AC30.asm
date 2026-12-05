0058AC30|mov     ecx, dword_903AC8
0058AC36|push    esi
0058AC37|mov     esi, [esp+4+arg_0]
0058AC3B|mov     edx, [esi]
0058AC3D|add     edx, 0FFFFFFFCh
0058AC40|mov     eax, edx
0058AC42|mov     [esi], edx
0058AC44|mov     ax, [eax]
0058AC47|test    ax, ax
0058AC4A|push    edi
0058AC4B|jz      short loc_58AC5A
0058AC4D|mov     edx, [ecx+1Ch]
0058AC50|movzx   eax, ax
0058AC53|sub     edx, eax
0058AC55|mov     [ecx+1Ch], edx
0058AC58|jmp     short loc_58AC61
0058AC5A|mov     dword ptr [ecx+1Ch], 0
0058AC61|mov     edx, [esi]
0058AC63|add     edx, 0FFFFFFFCh
0058AC66|mov     [esi], edx
0058AC68|mov     eax, edx
0058AC6A|mov     edi, [eax]
0058AC6C|add     eax, 0FFFFFFFCh
0058AC6F|mov     [esi], eax
0058AC71|mov     eax, [eax]
0058AC73|lea     edx, [edi+4]
0058AC76|push    edx
0058AC77|lea     edx, [eax-1]
0058AC7A|call    sub_589D00
0058AC7F|mov     ecx, [esi]
0058AC81|add     esp, 4
0058AC84|cmp     eax, 2
0058AC87|setz    al
0058AC8A|mov     [ecx], al
0058AC8C|mov     ecx, [esi]
0058AC8E|inc     ecx
0058AC8F|test    edi, edi
0058AC91|mov     [esi], ecx
0058AC93|jz      short loc_58ACAD
0058AC95|dec     word ptr [edi+2]
0058AC99|cmp     word ptr [edi+2], 0
0058AC9E|ja      short loc_58ACAD
0058ACA0|call    sub_6B4E90
0058ACA5|mov     edx, [eax]
0058ACA7|push    edi
0058ACA8|mov     ecx, eax
0058ACAA|call    dword ptr [edx+0Ch]
0058ACAD|pop     edi
0058ACAE|xor     eax, eax
0058ACB0|pop     esi
0058ACB1|retn
