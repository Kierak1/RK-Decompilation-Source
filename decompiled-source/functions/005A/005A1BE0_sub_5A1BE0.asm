005A1BE0|sub     esp, 10h
005A1BE3|push    esi
005A1BE4|mov     esi, ecx
005A1BE6|mov     eax, [esi]
005A1BE8|push    edi
005A1BE9|lea     ecx, [esp+18h+var_10]
005A1BED|push    ecx
005A1BEE|mov     ecx, esi
005A1BF0|call    dword ptr [eax+0FCh]
005A1BF6|mov     edx, [esp+18h+arg_8]
005A1BFA|mov     eax, [esp+18h+arg_4]
005A1BFE|mov     edi, [esp+18h+arg_0]
005A1C02|push    edx
005A1C03|push    eax
005A1C04|push    edi
005A1C05|mov     ecx, esi
005A1C07|call    sub_57FF80
005A1C0C|mov     ecx, [edi]
005A1C0E|cmp     ecx, [esp+18h+var_10]
005A1C12|jnz     short loc_5A1C21
005A1C14|mov     edx, [edi+4]
005A1C17|cmp     edx, dword ptr [esp+18h+var_C]
005A1C1B|jz      loc_5A1CAC
005A1C21|mov     eax, [esi]
005A1C23|lea     ecx, [esp+18h+var_8]
005A1C27|push    ecx
005A1C28|mov     ecx, esi
005A1C2A|call    dword ptr [eax+0FCh]
005A1C30|mov     edx, [eax+4]
005A1C33|mov     eax, [eax]
005A1C35|mov     ecx, dword ptr [esp+18h+var_C]
005A1C39|push    edx
005A1C3A|mov     edx, [esp+1Ch+var_10]
005A1C3E|push    eax
005A1C3F|push    ecx
005A1C40|push    edx
005A1C41|push    esi
005A1C42|call    sub_43E420
005A1C47|mov     edx, dword_8F3768
005A1C4D|mov     ecx, [edi]
005A1C4F|mov     eax, [edx+100h]
005A1C55|add     esp, 14h
005A1C58|cmp     ecx, eax
005A1C5A|jl      short loc_5A1CAC
005A1C5C|cmp     ecx, [edx+108h]
005A1C62|jg      short loc_5A1CAC
005A1C64|mov     eax, [edi+4]
005A1C67|push    ebx
005A1C68|cmp     eax, [edx+104h]
005A1C6E|jl      short loc_5A1CAB
005A1C70|cmp     eax, [edx+10Ch]
005A1C76|jg      short loc_5A1CAB
005A1C78|shr     eax, 4
005A1C7B|imul    eax, [edx+54h]
005A1C7F|mov     edx, [edx+44h]
005A1C82|mov     ebx, ecx
005A1C84|shr     ebx, 9
005A1C87|add     eax, ebx
005A1C89|lea     eax, [edx+eax*4]
005A1C8C|mov     eax, [eax]
005A1C8E|shr     ecx, 4
005A1C91|and     ecx, 1Fh
005A1C94|shr     eax, cl
005A1C96|test    al, 1
005A1C98|jnz     short loc_5A1CAB
005A1C9A|mov     ecx, [edi]
005A1C9C|mov     [esi+338h], ecx
005A1CA2|mov     edx, [edi+4]
005A1CA5|mov     [esi+33Ch], edx
005A1CAB|pop     ebx
005A1CAC|pop     edi
005A1CAD|pop     esi
005A1CAE|add     esp, 10h
005A1CB1|retn    0Ch
