0068C450|mov     eax, [esp+arg_4]
0068C454|push    esi
0068C455|mov     esi, [esp+4+arg_0]
0068C459|cmp     esi, eax
0068C45B|jz      loc_68C523
0068C461|push    edi
0068C462|lea     edi, [esi+38h]
0068C465|cmp     edi, eax
0068C467|jz      loc_68C522
0068C46D|push    ebx
0068C46E|push    ebp
0068C46F|nop
0068C470|mov     eax, esi
0068C472|mov     ecx, edi
0068C474|call    sub_68A570
0068C479|test    al, al
0068C47B|jz      short loc_68C49D
0068C47D|cmp     esi, edi
0068C47F|lea     eax, [edi+38h]
0068C482|jz      loc_68C511
0068C488|cmp     edi, eax
0068C48A|jz      loc_68C511
0068C490|push    eax
0068C491|push    edi
0068C492|push    esi
0068C493|call    sub_68CC90
0068C498|add     esp, 0Ch
0068C49B|jmp     short loc_68C511
0068C49D|mov     edx, edi
0068C49F|lea     ebp, [edi+1Ch]
0068C4A2|mov     ecx, [ebp-24h]
0068C4A5|sub     ebp, 38h ; '8'
0068C4A8|mov     eax, 10h
0068C4AD|cmp     ecx, eax
0068C4AF|jb      short loc_68C4B6
0068C4B1|mov     esi, [ebp+0]
0068C4B4|jmp     short loc_68C4B8
0068C4B6|mov     esi, ebp
0068C4B8|cmp     [edi+30h], eax
0068C4BB|jb      short loc_68C4C2
0068C4BD|mov     eax, [edi+1Ch]
0068C4C0|jmp     short loc_68C4C5
0068C4C2|lea     eax, [edi+1Ch]
0068C4C5|mov     bl, [eax]
0068C4C7|mov     cl, bl
0068C4C9|cmp     bl, [esi]
0068C4CB|jnz     short loc_68C4E9
0068C4CD|test    cl, cl
0068C4CF|jz      short loc_68C4E5
0068C4D1|mov     bl, [eax+1]
0068C4D4|mov     cl, bl
0068C4D6|cmp     bl, [esi+1]
0068C4D9|jnz     short loc_68C4E9
0068C4DB|add     eax, 2
0068C4DE|add     esi, 2
0068C4E1|test    cl, cl
0068C4E3|jnz     short loc_68C4C5
0068C4E5|xor     eax, eax
0068C4E7|jmp     short loc_68C4EE
0068C4E9|sbb     eax, eax
0068C4EB|sbb     eax, 0FFFFFFFFh
0068C4EE|test    eax, eax
0068C4F0|jge     short loc_68C4F7
0068C4F2|lea     edx, [ebp-1Ch]
0068C4F5|jmp     short loc_68C4A2
0068C4F7|cmp     edx, edi
0068C4F9|jz      short loc_68C50D
0068C4FB|lea     eax, [edi+38h]
0068C4FE|cmp     edi, eax
0068C500|jz      short loc_68C50D
0068C502|push    eax
0068C503|push    edi
0068C504|push    edx
0068C505|call    sub_68CC90
0068C50A|add     esp, 0Ch
0068C50D|mov     esi, [esp+10h+arg_0]
0068C511|mov     eax, [esp+10h+arg_4]
0068C515|add     edi, 38h ; '8'
0068C518|cmp     edi, eax
0068C51A|jnz     loc_68C470
0068C520|pop     ebp
0068C521|pop     ebx
0068C522|pop     edi
0068C523|pop     esi
0068C524|retn
