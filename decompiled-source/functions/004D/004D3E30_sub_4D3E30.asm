004D3E30|push    esi
004D3E31|mov     esi, [esp+4+arg_0]
004D3E35|mov     eax, [esi]
004D3E37|add     eax, 0FFFFFFF8h
004D3E3A|mov     [esi], eax
004D3E3C|mov     ecx, [eax]
004D3E3E|mov     eax, [eax+4]
004D3E41|movzx   ecx, cx
004D3E44|mov     ecx, dword_895128[ecx*4]
004D3E4B|test    ecx, ecx
004D3E4D|jz      short loc_4D3E86
004D3E4F|add     eax, ecx
004D3E51|jz      short loc_4D3E86
004D3E53|mov     eax, [eax+3Ch]
004D3E56|test    eax, eax
004D3E58|jz      short loc_4D3E63
004D3E5A|mov     ecx, eax
004D3E5C|call    sub_5694A0
004D3E61|jmp     short loc_4D3E65
004D3E63|xor     eax, eax
004D3E65|mov     edx, [eax+88Ch]
004D3E6B|xor     ecx, ecx
004D3E6D|test    edx, edx
004D3E6F|jle     short loc_4D3E86
004D3E71|add     eax, 8A4h
004D3E76|cmp     dword ptr [eax], 320h
004D3E7C|jz      short loc_4D3E95
004D3E7E|inc     ecx
004D3E7F|add     eax, 2Ch ; ','
004D3E82|cmp     ecx, edx
004D3E84|jl      short loc_4D3E76
004D3E86|mov     eax, [esi]
004D3E88|mov     dword ptr [eax], 0FFFFFFFFh
004D3E8E|add     dword ptr [esi], 4
004D3E91|xor     eax, eax
004D3E93|pop     esi
004D3E94|retn
004D3E95|mov     edx, [esi]
004D3E97|mov     [edx], ecx
004D3E99|add     dword ptr [esi], 4
004D3E9C|xor     eax, eax
004D3E9E|pop     esi
004D3E9F|retn
