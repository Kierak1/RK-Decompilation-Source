0071F560|sub     esp, 120h
0071F566|push    ebx
0071F567|push    ebp
0071F568|mov     ebp, [esp+128h+arg_0]
0071F56F|push    esi
0071F570|push    edi
0071F571|mov     ecx, 7
0071F576|mov     esi, offset unk_7E334C
0071F57B|lea     edi, [esp+130h+Format]
0071F57F|rep movsd
0071F581|movsw
0071F583|mov     off_80E538, offset byte_80E50C
0071F58D|mov     eax, offset byte_80E50C
0071F592|xor     ecx, ecx
0071F594|mov     dl, [eax]
0071F596|mov     bl, [esp+ecx+130h+Format]
0071F59A|xor     bl, dl
0071F59C|mov     dl, [eax+1]
0071F59F|inc     eax
0071F5A0|test    dl, dl
0071F5A2|mov     [esp+ecx+130h+Format], bl
0071F5A6|jnz     short loc_71F5AD
0071F5A8|mov     eax, offset byte_80E50C
0071F5AD|inc     ecx
0071F5AE|cmp     ecx, 1Dh
0071F5B1|jl      short loc_71F594
0071F5B3|mov     eax, [esp+130h+arg_8]
0071F5BA|mov     ecx, [esp+130h+arg_4]
0071F5C1|push    ebp
0071F5C2|push    eax
0071F5C3|push    ecx
0071F5C4|lea     edx, [esp+13Ch+Format]
0071F5C8|push    edx; Format
0071F5C9|lea     eax, [esp+140h+Buffer]
0071F5CD|push    eax; Buffer
0071F5CE|call    _sprintf
0071F5D3|mov     ecx, [esp+144h+arg_C]
0071F5DA|mov     ebx, [esp+144h+arg_10]
0071F5E1|push    ecx
0071F5E2|push    ebp
0071F5E3|push    eax
0071F5E4|lea     edx, [esp+150h+Buffer]
0071F5E8|push    edx
0071F5E9|call    sub_720090
0071F5EE|add     esp, 24h
0071F5F1|pop     edi
0071F5F2|pop     esi
0071F5F3|pop     ebp
0071F5F4|pop     ebx
0071F5F5|add     esp, 120h
0071F5FB|retn
