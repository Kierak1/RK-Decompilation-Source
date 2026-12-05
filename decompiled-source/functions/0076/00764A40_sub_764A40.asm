00764A40|push    ebx
00764A41|push    esi
00764A42|mov     esi, [esp+8+arg_10]
00764A46|xor     ebx, ebx
00764A48|test    esi, esi
00764A4A|push    edi
00764A4B|jle     short loc_764A92
00764A4D|mov     edi, [esp+0Ch+arg_8]
00764A51|mov     edx, [esp+0Ch+arg_C]
00764A55|push    ebp
00764A56|mov     ecx, edi
00764A58|mov     eax, edi
00764A5A|sub     edx, edi
00764A5C|cmp     dword ptr [edx+eax], 0
00764A60|jz      short loc_764A6A
00764A62|mov     ebp, [eax]
00764A64|mov     [ecx], ebp
00764A66|inc     ebx
00764A67|add     ecx, 4
00764A6A|add     eax, 4
00764A6D|dec     esi
00764A6E|jnz     short loc_764A5C
00764A70|test    ebx, ebx
00764A72|pop     ebp
00764A73|jz      short loc_764A92
00764A75|mov     eax, [esp+0Ch+arg_4]
00764A79|mov     ecx, [esp+0Ch+arg_0]
00764A7D|push    offset sub_764AA0
00764A82|push    ebx
00764A83|push    edi
00764A84|push    eax
00764A85|push    ecx
00764A86|call    sub_764BB0
00764A8B|add     esp, 14h
00764A8E|pop     edi
00764A8F|pop     esi
00764A90|pop     ebx
00764A91|retn
00764A92|pop     edi
00764A93|pop     esi
00764A94|xor     eax, eax
00764A96|pop     ebx
00764A97|retn
