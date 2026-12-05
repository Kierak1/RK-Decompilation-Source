005F2C80|test    edi, edi
005F2C82|jz      short locret_5F2CC1
005F2C84|mov     eax, [edi+0Ch]
005F2C87|push    esi
005F2C88|mov     esi, [eax]
005F2C8A|cmp     esi, eax
005F2C8C|jz      short loc_5F2CA0
005F2C8E|mov     edi, edi
005F2C90|mov     ecx, [esi+8]
005F2C93|mov     eax, [ecx]
005F2C95|push    ebx
005F2C96|call    dword ptr [eax+8]
005F2C99|mov     esi, [esi]
005F2C9B|cmp     esi, [edi+0Ch]
005F2C9E|jnz     short loc_5F2C90
005F2CA0|mov     eax, [edi+18h]
005F2CA3|mov     esi, [eax]
005F2CA5|cmp     esi, eax
005F2CA7|jz      short loc_5F2CC0
005F2CA9|lea     esp, [esp+0]
005F2CB0|mov     ecx, [esi+8]
005F2CB3|mov     edx, [ecx]
005F2CB5|push    ebx
005F2CB6|call    dword ptr [edx+8]
005F2CB9|mov     esi, [esi]
005F2CBB|cmp     esi, [edi+18h]
005F2CBE|jnz     short loc_5F2CB0
005F2CC0|pop     esi
005F2CC1|retn
