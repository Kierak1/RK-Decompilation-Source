00785C90|push    ebx
00785C91|mov     ebx, [esp+4+arg_8]
00785C95|push    ebp
00785C96|push    esi
00785C97|mov     esi, [esp+0Ch+arg_4]
00785C9B|push    edi
00785C9C|cmp     [esi], ebx
00785C9E|jz      short loc_785CE9
00785CA0|mov     ebp, [esp+10h+arg_10]
00785CA4|mov     eax, [esp+10h+arg_C]
00785CA8|mov     ecx, [esi]
00785CAA|mov     cl, [ecx]
00785CAC|test    cl, 80h
00785CAF|jz      short loc_785CD3
00785CB1|mov     edi, [eax]
00785CB3|mov     edx, ebp
00785CB5|sub     edx, edi
00785CB7|cmp     edx, 2
00785CBA|jl      short loc_785CE9
00785CBC|mov     dl, cl
00785CBE|and     cl, 3Fh
00785CC1|shr     dl, 6
00785CC4|or      dl, 0C0h
00785CC7|mov     [edi], dl
00785CC9|mov     edx, [eax]
00785CCB|inc     edx
00785CCC|or      cl, 80h
00785CCF|mov     [eax], edx
00785CD1|jmp     short loc_785CD9
00785CD3|mov     edx, [eax]
00785CD5|cmp     edx, ebp
00785CD7|jz      short loc_785CE9
00785CD9|mov     [edx], cl
00785CDB|mov     edx, [eax]
00785CDD|inc     edx
00785CDE|mov     [eax], edx
00785CE0|mov     ecx, [esi]
00785CE2|inc     ecx
00785CE3|cmp     ecx, ebx
00785CE5|mov     [esi], ecx
00785CE7|jnz     short loc_785CA8
00785CE9|pop     edi
00785CEA|pop     esi
00785CEB|pop     ebp
00785CEC|pop     ebx
00785CED|retn
