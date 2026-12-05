005DCCD0|push    ecx
005DCCD1|push    ebp
005DCCD2|push    esi
005DCCD3|mov     ebp, ecx
005DCCD5|lea     eax, [ebp+8]
005DCCD8|push    edi
005DCCD9|mov     [esp+10h+var_4], eax
005DCCDD|push    eax
005DCCDE|mov     eax, dword_903A84
005DCCE3|call    sub_5E94B0
005DCCE8|mov     esi, [esp+10h+arg_0]
005DCCEC|mov     eax, esi
005DCCEE|lea     edx, [eax+1]
005DCCF1|mov     cl, [eax]
005DCCF3|inc     eax
005DCCF4|test    cl, cl
005DCCF6|jnz     short loc_5DCCF1
005DCCF8|sub     eax, edx
005DCCFA|cmp     eax, 0FFh
005DCCFF|ja      short loc_5DCD29
005DCD01|mov     cl, [esi]
005DCD03|xor     edi, edi
005DCD05|test    cl, cl
005DCD07|mov     edx, esi
005DCD09|jz      short loc_5DCD21
005DCD0B|jmp     short loc_5DCD10
005DCD0D|align 10h
005DCD10|and     cl, 0C0h
005DCD13|cmp     cl, 80h
005DCD16|jz      short loc_5DCD19
005DCD18|inc     edi
005DCD19|mov     cl, [edx+1]
005DCD1C|inc     edx
005DCD1D|test    cl, cl
005DCD1F|jnz     short loc_5DCD10
005DCD21|mov     [ebp+15Ch], edi
005DCD27|jmp     short loc_5DCD71
005DCD29|mov     dword ptr [ebp+15Ch], 0
005DCD33|mov     edi, esi
005DCD35|mov     cl, [edi+1]
005DCD38|lea     eax, [edi+1]
005DCD3B|mov     dl, cl
005DCD3D|and     dl, 0C0h
005DCD40|cmp     dl, 80h
005DCD43|jnz     short loc_5DCD57
005DCD45|test    cl, cl
005DCD47|jz      short loc_5DCD57
005DCD49|mov     cl, [eax+1]
005DCD4C|inc     eax
005DCD4D|mov     dl, cl
005DCD4F|and     dl, 0C0h
005DCD52|cmp     dl, 80h
005DCD55|jz      short loc_5DCD45
005DCD57|mov     ecx, eax
005DCD59|sub     ecx, esi
005DCD5B|cmp     ecx, 0FFh
005DCD61|ja      short loc_5DCD6D
005DCD63|mov     edi, eax
005DCD65|inc     dword ptr [ebp+15Ch]
005DCD6B|jmp     short loc_5DCD35
005DCD6D|sub     edi, esi
005DCD6F|mov     eax, edi
005DCD71|push    ebx
005DCD72|mov     ecx, eax
005DCD74|mov     ebx, ecx
005DCD76|shr     ecx, 2
005DCD79|lea     edx, [ebp+5Ch]
005DCD7C|mov     edi, edx
005DCD7E|rep movsd
005DCD80|mov     ecx, ebx
005DCD82|and     ecx, 3
005DCD85|rep movsb
005DCD87|mov     byte ptr [eax+ebp+5Ch], 0
005DCD8C|mov     edi, [ebp+190h]
005DCD92|test    edi, edi
005DCD94|pop     ebx
005DCD95|jz      short loc_5DCDA7
005DCD97|mov     ecx, [ebp+15Ch]
005DCD9D|call    sub_69B080
005DCDA2|add     eax, 2
005DCDA5|jmp     short loc_5DCDA9
005DCDA7|xor     eax, eax
005DCDA9|mov     esi, ebp
005DCDAB|mov     [ebp+160h], eax
005DCDB1|call    sub_5DCE20
005DCDB6|mov     edx, [esp+10h+var_4]
005DCDBA|pop     edi
005DCDBB|pop     esi
005DCDBC|pop     ebp
005DCDBD|add     esp, 4
005DCDC0|mov     [esp+arg_0], edx
005DCDC4|mov     eax, dword_903A84
005DCDC9|jmp     sub_5E94B0
