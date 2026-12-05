0048CAA0|push    esi
0048CAA1|mov     esi, ecx
0048CAA3|mov     eax, [esi+58h]
0048CAA6|cmp     eax, 4
0048CAA9|mov     ecx, [esp+4+arg_4]
0048CAAD|push    edi
0048CAAE|mov     edi, [esp+8+arg_0]
0048CAB2|jnz     short loc_48CAE2
0048CAB4|mov     edx, [esi+84h]
0048CABA|mov     eax, ecx
0048CABC|sub     eax, edx
0048CABE|sub     eax, [esi+80h]
0048CAC4|add     eax, edi
0048CAC6|cdq
0048CAC7|sub     eax, edx
0048CAC9|mov     edx, eax
0048CACB|mov     eax, dword_8F3698
0048CAD0|sar     edx, 1
0048CAD2|sub     eax, edx
0048CAD4|jns     short loc_48CB18
0048CAD6|mov     dword_8F3698, 0
0048CAE0|jmp     short loc_48CB2C
0048CAE2|cmp     eax, 1
0048CAE5|jnz     short loc_48CB2C
0048CAE7|mov     edx, [esi+84h]
0048CAED|mov     eax, ecx
0048CAEF|sub     eax, edx
0048CAF1|sub     eax, [esi+80h]
0048CAF7|add     eax, edi
0048CAF9|cdq
0048CAFA|sub     eax, edx
0048CAFC|mov     edx, eax
0048CAFE|mov     eax, dword_8F3698
0048CB03|sar     edx, 1
0048CB05|sub     eax, edx
0048CB07|cmp     eax, 0FFFFFF9Ch
0048CB0A|jge     short loc_48CB18
0048CB0C|mov     dword_8F3698, 0FFFFFF9Ch
0048CB16|jmp     short loc_48CB2C
0048CB18|cmp     eax, 64h ; 'd'
0048CB1B|mov     dword_8F3698, 64h ; 'd'
0048CB25|jg      short loc_48CB2C
0048CB27|mov     dword_8F3698, eax
0048CB2C|mov     eax, [esi]
0048CB2E|mov     [esi+84h], ecx
0048CB34|mov     ecx, esi
0048CB36|mov     [esi+80h], edi
0048CB3C|call    dword ptr [eax+68h]
0048CB3F|mov     eax, dword_8F36D8
0048CB44|mov     edx, [esi]
0048CB46|push    eax
0048CB47|mov     ecx, esi
0048CB49|call    dword ptr [edx+74h]
0048CB4C|pop     edi
0048CB4D|pop     esi
0048CB4E|retn    8
