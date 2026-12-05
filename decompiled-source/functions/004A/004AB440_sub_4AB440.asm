004AB440|push    ebx
004AB441|push    ebp
004AB442|mov     ebp, [esp+8+arg_4]
004AB446|push    esi
004AB447|push    edi
004AB448|mov     edi, eax
004AB44A|mov     esi, [edi+0Ch]
004AB44D|mov     bl, 1
004AB44F|nop
004AB450|mov     eax, [edi+10h]
004AB453|add     eax, [edi+0Ch]
004AB456|cmp     edi, edi
004AB458|jnz     short loc_4AB45E
004AB45A|cmp     esi, eax
004AB45C|jz      short loc_4AB480
004AB45E|mov     ecx, [edi+8]
004AB461|cmp     ecx, esi
004AB463|mov     eax, esi
004AB465|ja      short loc_4AB469
004AB467|sub     eax, ecx
004AB469|mov     ecx, [edi+4]
004AB46C|mov     edx, [ecx+eax*4]
004AB46F|mov     eax, [esp+10h+arg_0]
004AB473|push    ebp
004AB474|push    edx
004AB475|push    eax
004AB476|call    sub_4AB1B0
004AB47B|and     bl, al
004AB47D|inc     esi
004AB47E|jmp     short loc_4AB450
004AB480|pop     edi
004AB481|pop     esi
004AB482|pop     ebp
004AB483|mov     al, bl
004AB485|pop     ebx
004AB486|retn    8
