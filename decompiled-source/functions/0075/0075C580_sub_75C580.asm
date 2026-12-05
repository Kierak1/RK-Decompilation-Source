0075C580|mov     eax, [esp+arg_0]
0075C584|mov     ecx, [eax+20h]
0075C587|push    ebx
0075C588|mov     ebx, [eax+24h]
0075C58B|cmp     ecx, ebx
0075C58D|push    ebp
0075C58E|push    esi
0075C58F|jg      short loc_75C597
0075C591|pop     esi
0075C592|pop     ebp
0075C593|xor     eax, eax
0075C595|pop     ebx
0075C596|retn
0075C597|mov     ecx, [eax+10h]
0075C59A|lea     ebp, [ecx+ebx*4]
0075C59D|mov     ecx, [ebp+0]
0075C5A0|test    ch, 4
0075C5A3|jz      short loc_75C5CE
0075C5A5|mov     edx, [eax+156h]
0075C5AB|inc     ebx
0075C5AC|add     edx, 1
0075C5AF|mov     [eax+156h], edx
0075C5B5|mov     ecx, [eax+15Ah]
0075C5BB|pop     esi
0075C5BC|adc     ecx, 0
0075C5BF|mov     [eax+24h], ebx
0075C5C2|pop     ebp
0075C5C3|mov     [eax+15Ah], ecx
0075C5C9|or      eax, 0FFFFFFFFh
0075C5CC|pop     ebx
0075C5CD|retn
0075C5CE|mov     esi, [esp+0Ch+arg_4]
0075C5D2|test    esi, esi
0075C5D4|jnz     short loc_75C5E7
0075C5D6|mov     edx, [esp+0Ch+arg_8]
0075C5DA|test    edx, edx
0075C5DC|jnz     short loc_75C5E7
0075C5DE|pop     esi
0075C5DF|pop     ebp
0075C5E0|mov     eax, 1
0075C5E5|pop     ebx
0075C5E6|retn
0075C5E7|push    edi
0075C5E8|mov     edi, ecx
0075C5EA|mov     edx, ecx
0075C5EC|and     edi, 0FFh
0075C5F2|and     edx, 200h
0075C5F8|and     ecx, 100h
0075C5FE|cmp     edi, 0FFh
0075C604|mov     [esp+10h+arg_0], edx
0075C608|mov     [esp+10h+arg_4], ecx
0075C60C|jnz     short loc_75C638
0075C60E|mov     edx, [ebp+4]
0075C611|add     ebp, 4
0075C614|mov     ecx, edx
0075C616|inc     ebx
0075C617|and     ecx, 0FFh
0075C61D|test    dh, 2
0075C620|jz      short loc_75C62A
0075C622|mov     [esp+10h+arg_0], 200h
0075C62A|add     edi, ecx
0075C62C|cmp     ecx, 0FFh
0075C632|jz      short loc_75C60E
0075C634|mov     edx, [esp+10h+arg_0]
0075C638|test    esi, esi
0075C63A|jz      short loc_75C674
0075C63C|mov     [esi+0Ch], edx
0075C63F|mov     edx, [esp+10h+arg_4]
0075C643|mov     [esi+8], edx
0075C646|mov     edx, [eax]
0075C648|mov     ecx, [eax+0Ch]
0075C64B|add     ecx, edx
0075C64D|mov     [esi], ecx
0075C64F|mov     edx, [eax+156h]
0075C655|mov     [esi+18h], edx
0075C658|mov     ecx, [eax+15Ah]
0075C65E|mov     [esi+1Ch], ecx
0075C661|mov     edx, [eax+14h]
0075C664|mov     ecx, [edx+ebx*8]
0075C667|mov     [esi+10h], ecx
0075C66A|mov     edx, [edx+ebx*8+4]
0075C66E|mov     [esi+14h], edx
0075C671|mov     [esi+4], edi
0075C674|mov     ecx, [esp+10h+arg_8]
0075C678|test    ecx, ecx
0075C67A|jz      short loc_75C6A6
0075C67C|mov     esi, [eax+0Ch]
0075C67F|mov     edx, [eax+156h]
0075C685|add     esi, edi
0075C687|inc     ebx
0075C688|add     edx, 1
0075C68B|mov     [eax+156h], edx
0075C691|mov     ecx, [eax+15Ah]
0075C697|adc     ecx, 0
0075C69A|mov     [eax+0Ch], esi
0075C69D|mov     [eax+24h], ebx
0075C6A0|mov     [eax+15Ah], ecx
0075C6A6|pop     edi
0075C6A7|pop     esi
0075C6A8|pop     ebp
0075C6A9|mov     eax, 1
0075C6AE|pop     ebx
0075C6AF|retn
