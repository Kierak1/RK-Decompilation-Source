0057AB40|push    ecx
0057AB41|mov     al, byte_9141F4
0057AB46|test    al, al
0057AB48|push    ebx
0057AB49|push    edi
0057AB4A|mov     ebx, ecx
0057AB4C|jnz     short loc_57AB5F
0057AB4E|mov     al, byte_9141D0
0057AB53|test    al, al
0057AB55|jnz     short loc_57AB5F
0057AB57|mov     eax, [ebx]
0057AB59|call    dword ptr [eax+0DCh]
0057AB5F|mov     edi, [ebx+2A8h]
0057AB65|cmp     edi, [ebx+2ACh]
0057AB6B|jz      short loc_57AB98
0057AB6D|push    esi
0057AB6E|mov     edi, edi
0057AB70|mov     esi, [edi]
0057AB72|test    esi, esi
0057AB74|jz      short loc_57AB8A
0057AB76|push    esi
0057AB77|lea     eax, [esp+14h+var_2]
0057AB7B|call    sub_6006B0
0057AB80|mov     cx, [eax]
0057AB83|add     esp, 4
0057AB86|mov     [esi+8], cx
0057AB8A|mov     eax, [ebx+2ACh]
0057AB90|add     edi, 4
0057AB93|cmp     edi, eax
0057AB95|jnz     short loc_57AB70
0057AB97|pop     esi
0057AB98|pop     edi
0057AB99|pop     ebx
0057AB9A|pop     ecx
0057AB9B|retn
