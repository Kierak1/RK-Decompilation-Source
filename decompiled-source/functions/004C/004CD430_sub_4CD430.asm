004CD430|mov     ecx, dword_903AC8
004CD436|sub     esp, 8
004CD439|push    ebx
004CD43A|push    ebp
004CD43B|push    esi
004CD43C|mov     esi, [esp+14h+arg_0]
004CD440|mov     edx, [esi]
004CD442|add     edx, 0FFFFFFFCh
004CD445|mov     eax, edx
004CD447|mov     [esi], edx
004CD449|mov     ax, [eax]
004CD44C|xor     edx, edx
004CD44E|cmp     ax, dx
004CD451|push    edi
004CD452|jz      short loc_4CD461
004CD454|mov     edi, [ecx+1Ch]
004CD457|movzx   eax, ax
004CD45A|sub     edi, eax
004CD45C|mov     [ecx+1Ch], edi
004CD45F|jmp     short loc_4CD464
004CD461|mov     [ecx+1Ch], edx
004CD464|mov     ecx, [esi]
004CD466|add     ecx, 0FFFFFFFCh
004CD469|mov     [esi], ecx
004CD46B|mov     eax, ecx
004CD46D|mov     ebp, [eax]
004CD46F|sub     esp, 1Ch
004CD472|mov     ecx, esp
004CD474|lea     edi, [ebp+4]
004CD477|mov     [ecx+14h], edx
004CD47A|mov     dword ptr [ecx+18h], 0Fh
004CD481|mov     eax, edi
004CD483|mov     [ecx+4], dl
004CD486|mov     [esp+34h+arg_0], esp
004CD48A|lea     edx, [eax+1]
004CD48D|lea     ecx, [ecx+0]
004CD490|mov     bl, [eax]
004CD492|inc     eax
004CD493|test    bl, bl
004CD495|jnz     short loc_4CD490
004CD497|sub     eax, edx
004CD499|push    eax
004CD49A|push    edi
004CD49B|call    sub_401B20
004CD4A0|call    sub_4CD120
004CD4A5|add     esp, 1Ch
004CD4A8|test    eax, eax
004CD4AA|jnz     short loc_4CD4BC
004CD4AC|mov     edx, [esi]
004CD4AE|mov     eax, 3E8h
004CD4B3|mov     ecx, eax
004CD4B5|mov     [edx], eax
004CD4B7|mov     [edx+4], ecx
004CD4BA|jmp     short loc_4CD4D9
004CD4BC|lea     ecx, [esp+18h+var_8]
004CD4C0|push    14h
004CD4C2|push    ecx
004CD4C3|mov     edi, eax
004CD4C5|call    sub_4CD290
004CD4CA|mov     ecx, [eax]
004CD4CC|mov     edx, [esi]
004CD4CE|mov     [edx], ecx
004CD4D0|mov     eax, [eax+4]
004CD4D3|add     esp, 8
004CD4D6|mov     [edx+4], eax
004CD4D9|mov     ecx, [esi]
004CD4DB|add     ecx, 8
004CD4DE|test    ebp, ebp
004CD4E0|mov     [esi], ecx
004CD4E2|jz      short loc_4CD514
004CD4E4|dec     word ptr [ebp+2]
004CD4E8|cmp     word ptr [ebp+2], 0
004CD4ED|ja      short loc_4CD514
004CD4EF|mov     eax, dword_913BEC
004CD4F4|test    eax, eax
004CD4F6|jnz     short loc_4CD50C
004CD4F8|mov     eax, offset dword_8EBA68
004CD4FD|mov     ecx, 1
004CD502|call    sub_6B4D40
004CD507|mov     dword_913BEC, eax
004CD50C|mov     edx, [eax]
004CD50E|mov     ecx, eax
004CD510|push    ebp
004CD511|call    dword ptr [edx+0Ch]
004CD514|pop     edi
004CD515|pop     esi
004CD516|pop     ebp
004CD517|xor     eax, eax
004CD519|pop     ebx
004CD51A|add     esp, 8
004CD51D|retn
