005A5A20|push    esi
005A5A21|mov     esi, [esp+4+arg_0]
005A5A25|mov     eax, [esi]
005A5A27|add     eax, 0FFFFFFF8h
005A5A2A|mov     [esi], eax
005A5A2C|mov     ecx, [eax]
005A5A2E|mov     edx, [eax+4]
005A5A31|movzx   ecx, cx
005A5A34|mov     ecx, dword_895128[ecx*4]
005A5A3B|test    ecx, ecx
005A5A3D|push    edi
005A5A3E|jz      short loc_5A5A57
005A5A40|lea     edi, [ecx+edx]
005A5A43|test    edi, edi
005A5A45|jz      short loc_5A5A57
005A5A47|mov     edx, [edi]
005A5A49|mov     ecx, edi
005A5A4B|call    dword ptr [edx+0C4h]
005A5A51|test    al, al
005A5A53|jz      short loc_5A5A65
005A5A55|mov     eax, [esi]
005A5A57|mov     dword ptr [eax], 0
005A5A5D|add     dword ptr [esi], 4
005A5A60|pop     edi
005A5A61|xor     eax, eax
005A5A63|pop     esi
005A5A64|retn
005A5A65|mov     eax, [edi+340h]
005A5A6B|cmp     eax, 0FFFFFFFFh
005A5A6E|jnz     short loc_5A5A80
005A5A70|mov     ecx, [esi]
005A5A72|mov     dword ptr [ecx], 0
005A5A78|add     dword ptr [esi], 4
005A5A7B|pop     edi
005A5A7C|xor     eax, eax
005A5A7E|pop     esi
005A5A7F|retn
005A5A80|mov     edx, [edi+18h]
005A5A83|mov     ecx, [edx+4]
005A5A86|mov     edx, [esi]
005A5A88|sub     ecx, eax
005A5A8A|mov     [edx], ecx
005A5A8C|add     dword ptr [esi], 4
005A5A8F|pop     edi
005A5A90|xor     eax, eax
005A5A92|pop     esi
005A5A93|retn
