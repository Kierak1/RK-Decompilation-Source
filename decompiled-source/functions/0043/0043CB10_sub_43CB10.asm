0043CB10|push    ecx
0043CB11|push    esi
0043CB12|push    edi
0043CB13|mov     edi, eax
0043CB15|mov     esi, [edi+4]
0043CB18|test    esi, esi
0043CB1A|jnz     short loc_43CB20
0043CB1C|xor     ecx, ecx
0043CB1E|jmp     short loc_43CB36
0043CB20|mov     ecx, [edi+8]
0043CB23|sub     ecx, esi
0043CB25|mov     eax, 30C30C31h
0043CB2A|imul    ecx
0043CB2C|sar     edx, 4
0043CB2F|mov     ecx, edx
0043CB31|shr     ecx, 1Fh
0043CB34|add     ecx, edx
0043CB36|test    esi, esi
0043CB38|jz      short loc_43CB75
0043CB3A|mov     edx, [edi+0Ch]
0043CB3D|sub     edx, esi
0043CB3F|mov     eax, 30C30C31h
0043CB44|imul    edx
0043CB46|sar     edx, 4
0043CB49|mov     eax, edx
0043CB4B|shr     eax, 1Fh
0043CB4E|add     eax, edx
0043CB50|cmp     ecx, eax
0043CB52|jnb     short loc_43CB75
0043CB54|mov     eax, [esp+0Ch+var_4]
0043CB58|mov     esi, [edi+8]
0043CB5B|push    eax
0043CB5C|push    ebx
0043CB5D|push    esi
0043CB5E|mov     ecx, 1
0043CB63|call    sub_43DB50
0043CB68|add     esp, 0Ch
0043CB6B|add     esi, 54h ; 'T'
0043CB6E|mov     [edi+8], esi
0043CB71|pop     edi
0043CB72|pop     esi
0043CB73|pop     ecx
0043CB74|retn
0043CB75|mov     eax, [edi+8]
0043CB78|push    ebx
0043CB79|push    eax
0043CB7A|lea     ecx, [esp+14h+var_4]
0043CB7E|push    ecx
0043CB7F|call    sub_43CD80
0043CB84|pop     edi
0043CB85|pop     esi
0043CB86|pop     ecx
0043CB87|retn
