005A7820|mov     eax, [esp+arg_10]
005A7824|sub     esp, 8
005A7827|push    ebx
005A7828|push    esi
005A7829|mov     esi, eax
005A782B|push    edi
005A782C|mov     edi, [esp+14h+arg_4]
005A7830|shr     eax, 10h
005A7833|lea     ecx, [esp+14h+var_8]
005A7837|mov     ebx, eax
005A7839|mov     eax, [edi]
005A783B|push    ecx
005A783C|mov     ecx, edi
005A783E|and     esi, 0FFFFh
005A7844|call    dword ptr [eax+40h]
005A7847|mov     edx, [eax+4]
005A784A|mov     ecx, [eax]
005A784C|sub     edx, ebx
005A784E|mov     ebx, [esp+14h+arg_0]
005A7852|sub     ecx, esi
005A7854|mov     esi, [ebx+3Ch]
005A7857|imul    ecx, ecx
005A785A|mov     eax, edx
005A785C|imul    eax, edx
005A785F|add     ecx, eax
005A7861|call    sub_6019C0
005A7866|mov     ecx, [edi+3Ch]
005A7869|mov     edx, [ecx+21Ch]
005A786F|mov     ecx, [esi+214h]
005A7875|sub     eax, edx
005A7877|sub     eax, [esi+21Ch]
005A787D|cmp     eax, ecx
005A787F|jl      short loc_5A78A6
005A7881|cmp     eax, [esp+14h+arg_14]
005A7885|ja      short loc_5A78A6
005A7887|mov     edx, [esp+14h+arg_C]
005A788B|mov     eax, [esp+14h+arg_8]
005A788F|push    0
005A7891|push    0
005A7893|push    edx
005A7894|push    eax
005A7895|push    edi
005A7896|push    ebx
005A7897|call    sub_5A6060
005A789C|add     esp, 18h
005A789F|pop     edi
005A78A0|pop     esi
005A78A1|pop     ebx
005A78A2|add     esp, 8
005A78A5|retn
005A78A6|pop     edi
005A78A7|pop     esi
005A78A8|xor     al, al
005A78AA|pop     ebx
005A78AB|add     esp, 8
005A78AE|retn
