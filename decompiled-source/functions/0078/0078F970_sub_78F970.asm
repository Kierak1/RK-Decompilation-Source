0078F970|push    ebx
0078F971|push    ebp
0078F972|mov     ebp, [esp+8+arg_8]
0078F976|push    esi
0078F977|test    ebp, ebp
0078F979|push    edi
0078F97A|jnz     short loc_78F9AF
0078F97C|mov     ecx, 6
0078F981|mov     eax, [esp+10h+arg_0]
0078F985|pop     edi
0078F986|pop     esi
0078F987|pop     ebp
0078F988|mov     [eax+45h], cl
0078F98B|mov     ecx, [esp+4+arg_4]
0078F98F|mov     dword ptr [eax], offset loc_78FA90
0078F995|mov     dword ptr [eax+4], offset sub_78FCC0
0078F99C|mov     dword ptr [eax+30h], offset loc_78FA00
0078F9A3|mov     [eax+48h], ecx
0078F9A6|mov     [ecx], eax
0078F9A8|mov     eax, 1
0078F9AD|pop     ebx
0078F9AE|retn
0078F9AF|xor     ebx, ebx
0078F9B1|mov     edi, offset off_808ECC; "ISO-8859-1"
0078F9B6|mov     ecx, [edi]
0078F9B8|mov     esi, ebp
0078F9BA|sub     esi, ecx
0078F9BC|mov     al, [esi+ecx]
0078F9BF|mov     dl, [ecx]
0078F9C1|inc     ecx
0078F9C2|cmp     al, 61h ; 'a'
0078F9C4|jl      short loc_78F9CC
0078F9C6|cmp     al, 7Ah ; 'z'
0078F9C8|jg      short loc_78F9CC
0078F9CA|add     al, 0E0h
0078F9CC|cmp     dl, 61h ; 'a'
0078F9CF|jl      short loc_78F9D9
0078F9D1|cmp     dl, 7Ah ; 'z'
0078F9D4|jg      short loc_78F9D9
0078F9D6|add     dl, 0E0h
0078F9D9|cmp     al, dl
0078F9DB|jnz     short loc_78F9E3
0078F9DD|test    al, al
0078F9DF|jz      short loc_78F9F1
0078F9E1|jmp     short loc_78F9BC
0078F9E3|add     edi, 4
0078F9E6|inc     ebx
0078F9E7|cmp     edi, offset off_808EE0
0078F9ED|jnb     short loc_78F9F8
0078F9EF|jmp     short loc_78F9B6
0078F9F1|cmp     ebx, 0FFFFFFFFh
0078F9F4|mov     ecx, ebx
0078F9F6|jnz     short loc_78F981
0078F9F8|pop     edi
0078F9F9|pop     esi
0078F9FA|pop     ebp
0078F9FB|xor     eax, eax
0078F9FD|pop     ebx
0078F9FE|retn
