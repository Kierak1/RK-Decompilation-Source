0042EA00|sub     esp, 8
0042EA03|push    ebx
0042EA04|mov     ebx, eax
0042EA06|cmp     edi, ebx
0042EA08|jz      loc_42EAA2
0042EA0E|mov     edx, [ebx+10h]
0042EA11|test    edx, edx
0042EA13|push    esi
0042EA14|jnz     short loc_42EA25
0042EA16|mov     esi, edi
0042EA18|call    sub_5AFA40
0042EA1D|pop     esi
0042EA1E|mov     eax, edi
0042EA20|pop     ebx
0042EA21|add     esp, 8
0042EA24|retn
0042EA25|mov     ecx, [edi+10h]
0042EA28|cmp     edx, ecx
0042EA2A|mov     eax, [ebx+0Ch]
0042EA2D|lea     esi, [esp+10h+var_8]
0042EA31|ja      short loc_42EA6E
0042EA33|mov     ecx, [edi+0Ch]
0042EA36|push    ecx
0042EA37|push    edi
0042EA38|add     edx, eax
0042EA3A|push    edx
0042EA3B|push    ebx
0042EA3C|push    eax
0042EA3D|push    ebx
0042EA3E|call    sub_4230F0
0042EA43|mov     ecx, [edi+0Ch]
0042EA46|mov     eax, [edi+10h]
0042EA49|add     esp, 18h
0042EA4C|add     eax, ecx
0042EA4E|mov     ecx, [esp+10h+var_8]
0042EA52|push    eax
0042EA53|mov     eax, [esp+14h+var_4]
0042EA57|push    edi
0042EA58|push    eax
0042EA59|push    ecx
0042EA5A|lea     edx, [esp+20h+var_8]
0042EA5E|push    edx
0042EA5F|mov     eax, edi
0042EA61|call    sub_422A30
0042EA66|pop     esi
0042EA67|mov     eax, edi
0042EA69|pop     ebx
0042EA6A|add     esp, 8
0042EA6D|retn
0042EA6E|push    ebp
0042EA6F|mov     ebp, eax
0042EA71|add     ebp, ecx
0042EA73|mov     ecx, [edi+0Ch]
0042EA76|push    ecx
0042EA77|push    edi
0042EA78|push    ebp
0042EA79|push    ebx
0042EA7A|push    eax
0042EA7B|push    ebx
0042EA7C|call    sub_4230F0
0042EA81|mov     eax, [ebx+10h]
0042EA84|mov     esi, [ebx+0Ch]
0042EA87|mov     ecx, [edi+10h]
0042EA8A|mov     edx, [edi+0Ch]
0042EA8D|add     esp, 18h
0042EA90|add     eax, esi
0042EA92|push    eax
0042EA93|push    ebx
0042EA94|push    ebp
0042EA95|push    ebx
0042EA96|add     ecx, edx
0042EA98|push    ecx
0042EA99|push    edi
0042EA9A|push    edi
0042EA9B|call    sub_4230C0
0042EAA0|pop     ebp
0042EAA1|pop     esi
0042EAA2|mov     eax, edi
0042EAA4|pop     ebx
0042EAA5|add     esp, 8
0042EAA8|retn
