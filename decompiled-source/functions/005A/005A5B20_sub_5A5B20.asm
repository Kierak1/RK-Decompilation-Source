005A5B20|push    ebx
005A5B21|push    esi
005A5B22|push    edi
005A5B23|mov     edi, [esp+0Ch+arg_0]
005A5B27|mov     ebx, [edi]
005A5B29|add     ebx, 0FFFFFFF8h
005A5B2C|mov     [edi], ebx
005A5B2E|mov     eax, ebx
005A5B30|mov     ecx, [eax]
005A5B32|mov     edx, [eax+4]
005A5B35|movzx   ecx, cx
005A5B38|mov     ecx, dword_895128[ecx*4]
005A5B3F|test    ecx, ecx
005A5B41|jz      short loc_5A5B48
005A5B43|lea     ebx, [ecx+edx]
005A5B46|jmp     short loc_5A5B4A
005A5B48|xor     ebx, ebx
005A5B4A|add     eax, 0FFFFFFF8h
005A5B4D|mov     [edi], eax
005A5B4F|mov     ecx, [eax]
005A5B51|mov     edx, [eax+4]
005A5B54|movzx   ecx, cx
005A5B57|mov     ecx, dword_895128[ecx*4]
005A5B5E|test    ecx, ecx
005A5B60|jz      short loc_5A5B79
005A5B62|lea     esi, [edx+ecx]
005A5B65|test    esi, esi
005A5B67|jz      short loc_5A5B79
005A5B69|mov     edx, [esi]
005A5B6B|mov     ecx, esi
005A5B6D|call    dword ptr [edx+0C4h]
005A5B73|test    al, al
005A5B75|jz      short loc_5A5B84
005A5B77|mov     eax, [edi]
005A5B79|mov     byte ptr [eax], 0
005A5B7C|inc     dword ptr [edi]
005A5B7E|pop     edi
005A5B7F|pop     esi
005A5B80|xor     eax, eax
005A5B82|pop     ebx
005A5B83|retn
005A5B84|test    ebx, ebx
005A5B86|jz      short loc_5A5BAE
005A5B88|mov     edx, [ebx]
005A5B8A|mov     ecx, ebx
005A5B8C|call    dword ptr [edx+0C4h]
005A5B92|test    al, al
005A5B94|jnz     short loc_5A5BAE
005A5B96|mov     edx, ebx
005A5B98|call    sub_57EB00
005A5B9D|mov     ecx, [edi]
005A5B9F|test    al, al
005A5BA1|setnz   al
005A5BA4|mov     [ecx], al
005A5BA6|inc     dword ptr [edi]
005A5BA8|pop     edi
005A5BA9|pop     esi
005A5BAA|xor     eax, eax
005A5BAC|pop     ebx
005A5BAD|retn
005A5BAE|mov     edx, [edi]
005A5BB0|mov     byte ptr [edx], 0
005A5BB3|inc     dword ptr [edi]
005A5BB5|pop     edi
005A5BB6|pop     esi
005A5BB7|xor     eax, eax
005A5BB9|pop     ebx
005A5BBA|retn
