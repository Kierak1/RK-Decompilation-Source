005A3AC0|mov     edx, dword_A6FB20
005A3AC6|sub     esp, 10h
005A3AC9|push    ebx
005A3ACA|push    ebp
005A3ACB|push    esi
005A3ACC|push    edi
005A3ACD|mov     edi, [edx]
005A3ACF|cmp     edi, edx
005A3AD1|jz      loc_5A3B99
005A3AD7|mov     ebx, [esp+20h+arg_C]
005A3ADB|mov     ebp, [esp+20h+arg_8]
005A3ADF|nop
005A3AE0|mov     esi, [edi+8]
005A3AE3|mov     eax, [esi+24h]
005A3AE6|test    eax, eax
005A3AE8|jz      short loc_5A3AF9
005A3AEA|mov     eax, [esi+20h]
005A3AED|mov     ecx, [eax]
005A3AEF|mov     eax, [ecx+8]
005A3AF2|mov     ecx, [eax]
005A3AF4|mov     eax, [ecx+78h]
005A3AF7|jmp     short loc_5A3B17
005A3AF9|mov     ecx, [esi+70h]
005A3AFC|test    ecx, ecx
005A3AFE|jz      short loc_5A3B15
005A3B00|mov     eax, [esi+74h]
005A3B03|sub     eax, ecx
005A3B05|sar     eax, 2
005A3B08|test    eax, eax
005A3B0A|jz      short loc_5A3B15
005A3B0C|mov     eax, ecx
005A3B0E|mov     ecx, [eax]
005A3B10|mov     eax, [ecx+78h]
005A3B13|jmp     short loc_5A3B17
005A3B15|xor     eax, eax
005A3B17|cmp     eax, [esp+20h+arg_10]
005A3B1B|jnz     short loc_5A3B8F
005A3B1D|mov     eax, [esi+54h]
005A3B20|test    eax, eax
005A3B22|jz      short loc_5A3B29
005A3B24|lea     eax, [esi+4Ch]
005A3B27|jmp     short loc_5A3B34
005A3B29|lea     edx, [esp+20h+var_10]
005A3B2D|push    edx
005A3B2E|push    esi
005A3B2F|call    sub_5C0370
005A3B34|mov     edx, [eax]
005A3B36|mov     ecx, [eax+4]
005A3B39|mov     eax, edx
005A3B3B|sub     eax, [esp+20h+arg_0]
005A3B3F|sub     ecx, [esp+20h+arg_4]
005A3B43|mov     edx, ecx
005A3B45|imul    edx, ecx
005A3B48|mov     ecx, eax
005A3B4A|imul    ecx, eax
005A3B4D|add     edx, ecx
005A3B4F|cmp     edx, 1DE84h
005A3B55|ja      short loc_5A3B89
005A3B57|mov     ecx, [esi+7Ch]
005A3B5A|test    ecx, ecx
005A3B5C|jz      short loc_5A3B6A
005A3B5E|lea     edx, [esp+20h+var_8]
005A3B62|push    edx
005A3B63|call    sub_418940
005A3B68|jmp     short loc_5A3B6D
005A3B6A|lea     eax, [esi+4Ch]
005A3B6D|mov     ecx, [eax+4]
005A3B70|mov     edx, [eax]
005A3B72|sub     ecx, ebx
005A3B74|mov     eax, edx
005A3B76|mov     edx, ecx
005A3B78|sub     eax, ebp
005A3B7A|imul    edx, ecx
005A3B7D|mov     ecx, eax
005A3B7F|imul    ecx, eax
005A3B82|add     edx, ecx
005A3B84|cmp     edx, 19h
005A3B87|jbe     short loc_5A3BA3
005A3B89|mov     edx, dword_A6FB20
005A3B8F|mov     edi, [edi]
005A3B91|cmp     edi, edx
005A3B93|jnz     loc_5A3AE0
005A3B99|pop     edi
005A3B9A|pop     esi
005A3B9B|pop     ebp
005A3B9C|xor     eax, eax
005A3B9E|pop     ebx
005A3B9F|add     esp, 10h
005A3BA2|retn
005A3BA3|pop     edi
005A3BA4|mov     eax, esi
005A3BA6|pop     esi
005A3BA7|pop     ebp
005A3BA8|pop     ebx
005A3BA9|add     esp, 10h
005A3BAC|retn
