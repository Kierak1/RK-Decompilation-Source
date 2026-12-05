0058E670|push    esi
0058E671|mov     esi, [esp+4+arg_0]
0058E675|mov     eax, [esi]
0058E677|add     eax, 0FFFFFFF8h
0058E67A|mov     [esi], eax
0058E67C|mov     ecx, [eax]
0058E67E|mov     edx, [eax+4]
0058E681|movzx   ecx, cx
0058E684|mov     ecx, dword_895128[ecx*4]
0058E68B|test    ecx, ecx
0058E68D|jz      short loc_58E693
0058E68F|add     ecx, edx
0058E691|jnz     short loc_58E69C
0058E693|mov     byte ptr [eax], 0
0058E696|inc     dword ptr [esi]
0058E698|xor     eax, eax
0058E69A|pop     esi
0058E69B|retn
0058E69C|mov     ecx, [ecx+10h]
0058E69F|mov     eax, [ecx+118h]
0058E6A5|push    5
0058E6A7|add     ecx, 104h
0058E6AD|push    offset aCharm; "charm"
0058E6B2|push    0
0058E6B4|call    sub_41A1E0
0058E6B9|mov     edx, [esi]
0058E6BB|neg     eax
0058E6BD|sbb     al, al
0058E6BF|inc     al
0058E6C1|mov     [edx], al
0058E6C3|inc     dword ptr [esi]
0058E6C5|xor     eax, eax
0058E6C7|pop     esi
0058E6C8|retn
