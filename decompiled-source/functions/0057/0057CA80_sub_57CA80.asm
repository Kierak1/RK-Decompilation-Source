0057CA80|push    ebx
0057CA81|push    esi
0057CA82|mov     esi, [esp+8+arg_0]
0057CA86|mov     ebx, [esi]
0057CA88|add     ebx, 0FFFFFFFCh
0057CA8B|mov     [esi], ebx
0057CA8D|mov     eax, ebx
0057CA8F|mov     ebx, [eax]
0057CA91|add     eax, 0FFFFFFF8h
0057CA94|mov     [esi], eax
0057CA96|mov     ecx, [eax]
0057CA98|mov     edx, [eax+4]
0057CA9B|movzx   ecx, cx
0057CA9E|mov     ecx, dword_895128[ecx*4]
0057CAA5|test    ecx, ecx
0057CAA7|jz      short loc_57CAAD
0057CAA9|add     ecx, edx
0057CAAB|jnz     short loc_57CABB
0057CAAD|mov     dword ptr [eax], 0
0057CAB3|add     dword ptr [esi], 4
0057CAB6|pop     esi
0057CAB7|xor     eax, eax
0057CAB9|pop     ebx
0057CABA|retn
0057CABB|push    edi
0057CABC|mov     edi, [ecx+3Ch]
0057CABF|mov     al, [edi+194h]
0057CAC5|test    al, al
0057CAC7|jnz     short loc_57CAF6
0057CAC9|mov     eax, edi
0057CACB|call    sub_5696A0
0057CAD0|mov     eax, [edi+198h]
0057CAD6|test    eax, eax
0057CAD8|jnz     short loc_57CAEF
0057CADA|mov     ecx, [edi+90h]
0057CAE0|test    ecx, ecx
0057CAE2|jz      short loc_57CAEF
0057CAE4|call    sub_5694A0
0057CAE9|mov     [edi+198h], eax
0057CAEF|mov     byte ptr [edi+194h], 1
0057CAF6|mov     ecx, [edi+198h]
0057CAFC|mov     edx, ebx
0057CAFE|call    sub_5CC900
0057CB03|mov     edx, [esi]
0057CB05|mov     [edx], eax
0057CB07|mov     eax, [esi]
0057CB09|add     eax, 4
0057CB0C|pop     edi
0057CB0D|mov     [esi], eax
0057CB0F|pop     esi
0057CB10|xor     eax, eax
0057CB12|pop     ebx
0057CB13|retn
