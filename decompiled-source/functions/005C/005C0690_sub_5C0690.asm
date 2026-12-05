005C0690|sub     esp, 0Ch
005C0693|mov     ecx, [esp+0Ch+arg_0]
005C0697|mov     eax, [ecx+8]
005C069A|mov     edx, [ecx]
005C069C|push    esi
005C069D|cmp     eax, [ecx+10h]
005C06A0|mov     [esp+10h+var_C], eax
005C06A4|jg      loc_5C0741
005C06AA|push    ebx
005C06AB|push    ebp
005C06AC|mov     ebp, dword_8F3768
005C06B2|push    edi
005C06B3|mov     edi, eax
005C06B5|shl     edi, 4
005C06B8|mov     [esp+1Ch+var_8], edi
005C06BC|lea     esp, [esp+0]
005C06C0|mov     esi, [ecx+4]
005C06C3|cmp     esi, [ecx+0Ch]
005C06C6|jg      short loc_5C072B
005C06C8|mov     ecx, edi
005C06CA|shr     ecx, 4
005C06CD|mov     eax, esi
005C06CF|mov     [esp+1Ch+var_4], ecx
005C06D3|shl     eax, 4
005C06D6|jmp     short loc_5C06E0
005C06D8|mov     ecx, [esp+1Ch+var_4]
005C06DC|lea     esp, [esp+0]
005C06E0|mov     ebx, [ebp+54h]
005C06E3|imul    ebx, ecx
005C06E6|mov     ecx, [ebp+44h]
005C06E9|mov     edi, eax
005C06EB|shr     edi, 9
005C06EE|add     edi, ebx
005C06F0|mov     ebx, [ecx+edi*4]
005C06F3|lea     edi, [ecx+edi*4]
005C06F6|mov     ecx, eax
005C06F8|shr     ecx, 4
005C06FB|and     ecx, 1Fh
005C06FE|shr     ebx, cl
005C0700|mov     ecx, [esp+1Ch+arg_0]
005C0704|and     bl, 1
005C0707|neg     bl
005C0709|sbb     ebx, ebx
005C070B|neg     ebx
005C070D|add     ebx, 7FFFFFFFh
005C0713|mov     [edx], ebx
005C0715|mov     edi, [ecx+0Ch]
005C0718|inc     esi
005C0719|add     eax, 10h
005C071C|add     edx, 4
005C071F|cmp     esi, edi
005C0721|jle     short loc_5C06D8
005C0723|mov     eax, [esp+1Ch+var_C]
005C0727|mov     edi, [esp+1Ch+var_8]
005C072B|mov     esi, [ecx+10h]
005C072E|inc     eax
005C072F|add     edi, 10h
005C0732|cmp     eax, esi
005C0734|mov     [esp+1Ch+var_C], eax
005C0738|mov     [esp+1Ch+var_8], edi
005C073C|jle     short loc_5C06C0
005C073E|pop     edi
005C073F|pop     ebp
005C0740|pop     ebx
005C0741|pop     esi
005C0742|add     esp, 0Ch
005C0745|retn    4
