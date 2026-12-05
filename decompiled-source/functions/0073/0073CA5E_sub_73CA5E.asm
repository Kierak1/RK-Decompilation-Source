0073CA5E|mov     eax, [esp+arg_0]
0073CA62|mov     eax, [eax]
0073CA64|mov     edx, [eax+14h]
0073CA67|test    edx, edx
0073CA69|push    esi
0073CA6A|jle     short loc_73CA79
0073CA6C|cmp     edx, [eax+74h]
0073CA6F|jg      short loc_73CA79
0073CA71|mov     ecx, [eax+70h]
0073CA74|mov     ecx, [ecx+edx*4]
0073CA77|jmp     short loc_73CA98
0073CA79|mov     ecx, [eax+78h]
0073CA7C|test    ecx, ecx
0073CA7E|jz      short loc_73CA9C
0073CA80|mov     esi, [eax+7Ch]
0073CA83|cmp     edx, esi
0073CA85|jl      short loc_73CA9C
0073CA87|cmp     edx, [eax+80h]
0073CA8D|jg      short loc_73CA9C
0073CA8F|push    edi
0073CA90|mov     edi, edx
0073CA92|sub     edi, esi
0073CA94|mov     ecx, [ecx+edi*4]
0073CA97|pop     edi
0073CA98|test    ecx, ecx
0073CA9A|jnz     short loc_73CAA4
0073CA9C|mov     ecx, [eax+70h]
0073CA9F|mov     [eax+18h], edx
0073CAA2|mov     ecx, [ecx]
0073CAA4|mov     dl, [ecx]
0073CAA6|mov     esi, ecx
0073CAA8|jmp     short loc_73CAB2
0073CAAA|inc     esi
0073CAAB|cmp     dl, 25h ; '%'
0073CAAE|jz      short loc_73CADD
0073CAB0|mov     dl, [esi]
0073CAB2|test    dl, dl
0073CAB4|jnz     short loc_73CAAA
0073CAB6|push    dword ptr [eax+34h]
0073CAB9|push    dword ptr [eax+30h]
0073CABC|push    dword ptr [eax+2Ch]
0073CABF|push    dword ptr [eax+28h]
0073CAC2|push    dword ptr [eax+24h]
0073CAC5|push    dword ptr [eax+20h]
0073CAC8|push    dword ptr [eax+1Ch]
0073CACB|push    dword ptr [eax+18h]
0073CACE|push    ecx; Format
0073CACF|push    [esp+28h+Buffer]; Buffer
0073CAD3|call    _sprintf
0073CAD8|add     esp, 28h
0073CADB|pop     esi
0073CADC|retn
0073CADD|cmp     byte ptr [esi], 73h ; 's'
0073CAE0|jnz     short loc_73CAB6
0073CAE2|add     eax, 18h
0073CAE5|push    eax
0073CAE6|push    ecx; Format
0073CAE7|push    [esp+0Ch+Buffer]; Buffer
0073CAEB|call    _sprintf
0073CAF0|add     esp, 0Ch
0073CAF3|pop     esi
0073CAF4|retn
