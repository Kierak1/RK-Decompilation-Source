005F3240|mov     eax, [ebx+0Ch]
005F3243|sub     esp, 1Ch
005F3246|test    eax, eax
005F3248|jz      loc_5F3371
005F324E|mov     eax, [eax+61Ch]
005F3254|test    eax, eax
005F3256|jz      loc_5F3371
005F325C|movzx   eax, word ptr [eax+33Ch]
005F3263|push    esi
005F3264|mov     esi, dword_895128[eax*4]
005F326B|test    esi, esi
005F326D|push    edi
005F326E|jz      loc_5F3367
005F3274|mov     edi, dword_8F3768
005F327A|mov     edx, [esi]
005F327C|lea     eax, [esp+24h+var_1C]
005F3280|push    eax
005F3281|mov     ecx, esi
005F3283|add     edi, 100h
005F3289|call    dword ptr [edx+40h]
005F328C|mov     ecx, [eax]
005F328E|cmp     ecx, [edi]
005F3290|jl      loc_5F3367
005F3296|cmp     ecx, [edi+8]
005F3299|jg      loc_5F3367
005F329F|mov     eax, [eax+4]
005F32A2|cmp     eax, [edi+4]
005F32A5|jl      loc_5F3367
005F32AB|cmp     eax, [edi+0Ch]
005F32AE|jg      loc_5F3367
005F32B4|mov     edx, [esi]
005F32B6|push    ebp
005F32B7|lea     eax, [esp+28h+var_14]
005F32BB|push    eax
005F32BC|mov     ecx, esi
005F32BE|call    dword ptr [edx+44h]
005F32C1|mov     edi, [eax]
005F32C3|mov     ecx, dword_8F3768
005F32C9|mov     esi, [eax+4]
005F32CC|mov     ecx, [ecx+110h]
005F32D2|push    edi
005F32D3|add     ecx, 834h
005F32D9|mov     eax, esi
005F32DB|call    sub_524C10
005F32E0|imul    esi, 0B5h
005F32E6|mov     ecx, dword_903A84
005F32EC|mov     ebp, [ecx+4C8h]
005F32F2|sar     esi, 8
005F32F5|sub     esi, eax
005F32F7|mov     eax, dword_8F372C
005F32FC|movsx   edx, word ptr [eax+12h]
005F3300|movsx   eax, word ptr [eax+10h]
005F3304|sub     edx, ebp
005F3306|add     edx, esi
005F3308|mov     dword ptr [esp+28h+var_1C], edx
005F330C|mov     edx, [ecx+4C4h]
005F3312|fild    dword ptr [esp+28h+var_1C]
005F3316|sub     eax, edx
005F3318|add     eax, edi
005F331A|mov     dword ptr [esp+28h+var_1C], eax
005F331E|mov     eax, [ebx+50h]
005F3321|fadd    dword ptr [ebx+20h]
005F3324|fild    dword ptr [esp+28h+var_1C]
005F3328|lea     ecx, [eax+8]
005F332B|push    ecx
005F332C|lea     edx, [eax+48h]
005F332F|push    edx
005F3330|fstp    [esp+30h+var_C]
005F3334|lea     ecx, [eax+88h]
005F333A|push    ecx
005F333B|add     eax, 0C8h
005F3340|push    eax
005F3341|mov     eax, [esp+38h+arg_0]
005F3345|lea     edx, [esp+38h+var_C]
005F3349|push    edx
005F334A|push    eax
005F334B|fstp    [esp+40h+var_8]
005F334F|mov     [esp+40h+var_4], 3F4CCCCDh
005F3357|call    sub_72AAB9
005F335C|pop     ebp
005F335D|pop     edi
005F335E|mov     al, 1
005F3360|pop     esi
005F3361|add     esp, 1Ch
005F3364|retn    4
005F3367|pop     edi
005F3368|xor     al, al
005F336A|pop     esi
005F336B|add     esp, 1Ch
005F336E|retn    4
005F3371|xor     al, al
005F3373|add     esp, 1Ch
005F3376|retn    4
