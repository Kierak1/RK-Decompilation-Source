00712C40|sub     esp, 74h
00712C43|xor     edx, edx
00712C45|cmp     eax, edx
00712C47|push    ebx
00712C48|lea     ecx, [esp+78h+var_74]
00712C4C|jnz     short loc_712C54
00712C4E|mov     [esp+78h+var_74], dl
00712C52|jmp     short loc_712C6F
00712C54|cmp     [eax], dx
00712C57|jz      short loc_712C6D
00712C59|lea     esp, [esp+0]
00712C60|mov     bl, [eax]
00712C62|mov     [ecx], bl
00712C64|add     eax, 2
00712C67|inc     ecx
00712C68|cmp     [eax], dx
00712C6B|jnz     short loc_712C60
00712C6D|mov     [ecx], dl
00712C6F|cmp     esi, edx
00712C71|mov     eax, esi
00712C73|lea     ecx, [esp+78h+var_34]
00712C77|jnz     short loc_712C7F
00712C79|mov     [esp+78h+var_34], dl
00712C7D|jmp     short loc_712C93
00712C7F|cmp     [esi], dx
00712C82|jz      short loc_712C91
00712C84|mov     bl, [eax]
00712C86|mov     [ecx], bl
00712C88|add     eax, 2
00712C8B|inc     ecx
00712C8C|cmp     [eax], dx
00712C8F|jnz     short loc_712C84
00712C91|mov     [ecx], dl
00712C93|cmp     edi, edx
00712C95|mov     eax, edi
00712C97|lea     ecx, [esp+78h+var_54]
00712C9B|jnz     short loc_712CA3
00712C9D|mov     [esp+78h+var_54], dl
00712CA1|jmp     short loc_712CB7
00712CA3|cmp     [edi], dx
00712CA6|jz      short loc_712CB5
00712CA8|mov     bl, [eax]
00712CAA|mov     [ecx], bl
00712CAC|add     eax, 2
00712CAF|inc     ecx
00712CB0|cmp     [eax], dx
00712CB3|jnz     short loc_712CA8
00712CB5|mov     [ecx], dl
00712CB7|mov     eax, [esp+78h+arg_C]
00712CBE|mov     ecx, [esp+78h+arg_8]
00712CC5|mov     edx, [esp+78h+arg_4]
00712CCC|mov     ebx, [esp+78h+arg_10]
00712CD3|push    eax
00712CD4|push    ecx
00712CD5|mov     ecx, [esp+80h+arg_0]
00712CDC|push    edx
00712CDD|lea     eax, [esp+84h+var_74]
00712CE1|push    eax
00712CE2|push    ecx
00712CE3|lea     eax, [esp+8Ch+var_54]
00712CE7|lea     ecx, [esp+8Ch+var_34]
00712CEB|call    sub_712B80
00712CF0|add     esp, 14h
00712CF3|pop     ebx
00712CF4|add     esp, 74h
00712CF7|retn
