0041BA70|push    ecx
0041BA71|push    esi
0041BA72|mov     esi, ecx
0041BA74|mov     edx, esi
0041BA76|call    sub_55F170
0041BA7B|mov     al, [esi+10h]
0041BA7E|mov     byte ptr [esp+8+var_4], al
0041BA82|mov     eax, [esi+8]
0041BA85|mov     esi, [esi+4]
0041BA88|cmp     esi, eax
0041BA8A|jz      short loc_41BAB0
0041BA8C|add     eax, 0FFFFFFFCh
0041BA8F|mov     ecx, eax
0041BA91|sub     ecx, esi
0041BA93|sar     ecx, 2
0041BA96|test    ecx, ecx
0041BA98|jle     short loc_41BAB0
0041BA9A|mov     edx, [esp+8+var_4]
0041BA9E|push    ebx
0041BA9F|push    edi
0041BAA0|mov     edi, [eax]
0041BAA2|push    edx
0041BAA3|push    esi
0041BAA4|xor     ebx, ebx
0041BAA6|call    sub_41BAC0
0041BAAB|add     esp, 8
0041BAAE|pop     edi
0041BAAF|pop     ebx
0041BAB0|pop     esi
0041BAB1|pop     ecx
0041BAB2|retn
