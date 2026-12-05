0074B559|mov     eax, [esp+arg_0]
0074B55D|xor     edx, edx
0074B55F|cmp     eax, edx
0074B561|jz      short loc_74B594
0074B563|mov     ecx, [eax+1Ch]
0074B566|cmp     ecx, edx
0074B568|jz      short loc_74B594
0074B56A|push    esi
0074B56B|mov     [eax+14h], edx
0074B56E|mov     [eax+8], edx
0074B571|mov     [eax+18h], edx
0074B574|mov     esi, [ecx+0Ch]
0074B577|neg     esi
0074B579|sbb     esi, esi
0074B57B|push    edx
0074B57C|and     esi, 7
0074B57F|mov     [ecx], esi
0074B581|push    eax
0074B582|mov     eax, [eax+1Ch]
0074B585|push    dword ptr [eax+14h]
0074B588|call    sub_75387B
0074B58D|add     esp, 0Ch
0074B590|xor     eax, eax
0074B592|pop     esi
0074B593|retn
0074B594|push    0FFFFFFFEh
0074B596|pop     eax
0074B597|retn
