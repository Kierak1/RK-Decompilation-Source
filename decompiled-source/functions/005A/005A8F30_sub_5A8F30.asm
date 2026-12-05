005A8F30|push    esi
005A8F31|mov     esi, [esp+4+arg_0]
005A8F35|mov     eax, [esi]
005A8F37|add     eax, 0FFFFFFF8h
005A8F3A|mov     [esi], eax
005A8F3C|mov     ecx, [eax]
005A8F3E|mov     edx, [eax+4]
005A8F41|movzx   ecx, cx
005A8F44|mov     ecx, dword_895128[ecx*4]
005A8F4B|test    ecx, ecx
005A8F4D|push    edi
005A8F4E|jz      short loc_5A8F67
005A8F50|lea     edi, [ecx+edx]
005A8F53|test    edi, edi
005A8F55|jz      short loc_5A8F67
005A8F57|mov     edx, [edi]
005A8F59|mov     ecx, edi
005A8F5B|call    dword ptr [edx+0C4h]
005A8F61|test    al, al
005A8F63|jz      short loc_5A8F71
005A8F65|mov     eax, [esi]
005A8F67|mov     byte ptr [eax], 0
005A8F6A|inc     dword ptr [esi]
005A8F6C|pop     edi
005A8F6D|xor     eax, eax
005A8F6F|pop     esi
005A8F70|retn
005A8F71|push    0
005A8F73|mov     ecx, edi
005A8F75|call    sub_5A1450
005A8F7A|mov     eax, [edi+40h]
005A8F7D|test    eax, eax
005A8F7F|jz      short loc_5A8F88
005A8F81|mov     ecx, eax
005A8F83|mov     edx, [ecx]
005A8F85|call    dword ptr [edx+8]
005A8F88|mov     eax, edi
005A8F8A|call    sub_520700
005A8F8F|mov     eax, [edi]
005A8F91|push    1
005A8F93|push    1
005A8F95|push    offset dword_815248
005A8F9A|mov     ecx, edi
005A8F9C|call    dword ptr [eax+3Ch]
005A8F9F|pop     edi
005A8FA0|xor     eax, eax
005A8FA2|pop     esi
005A8FA3|retn
