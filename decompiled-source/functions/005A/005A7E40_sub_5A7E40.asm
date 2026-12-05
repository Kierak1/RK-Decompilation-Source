005A7E40|push    esi
005A7E41|mov     esi, [esp+4+arg_0]
005A7E45|push    edi
005A7E46|mov     edi, [esi]
005A7E48|add     edi, 0FFFFFFF8h
005A7E4B|mov     [esi], edi
005A7E4D|mov     eax, edi
005A7E4F|mov     ecx, [eax]
005A7E51|mov     eax, [eax+4]
005A7E54|movzx   ecx, cx
005A7E57|mov     ecx, dword_895128[ecx*4]
005A7E5E|test    ecx, ecx
005A7E60|jz      short loc_5A7E77
005A7E62|lea     edi, [eax+ecx]
005A7E65|test    edi, edi
005A7E67|jz      short loc_5A7E77
005A7E69|mov     edx, [edi]
005A7E6B|mov     ecx, edi
005A7E6D|call    dword ptr [edx+0C4h]
005A7E73|test    al, al
005A7E75|jz      short loc_5A7E83
005A7E77|mov     eax, [esi]
005A7E79|mov     byte ptr [eax], 0
005A7E7C|inc     dword ptr [esi]
005A7E7E|pop     edi
005A7E7F|xor     eax, eax
005A7E81|pop     esi
005A7E82|retn
005A7E83|mov     eax, edi
005A7E85|call    sub_44A140
005A7E8A|mov     ecx, [eax+0BCh]
005A7E90|mov     edx, [esi]
005A7E92|test    ecx, ecx
005A7E94|setnbe  cl
005A7E97|mov     [edx], cl
005A7E99|inc     dword ptr [esi]
005A7E9B|pop     edi
005A7E9C|xor     eax, eax
005A7E9E|pop     esi
005A7E9F|retn
