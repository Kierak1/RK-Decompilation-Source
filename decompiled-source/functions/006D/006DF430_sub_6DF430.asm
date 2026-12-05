006DF430|push    ecx
006DF431|mov     eax, [edi+0B0h]
006DF437|xor     ecx, ecx
006DF439|mov     [esp+4+var_4], eax
006DF43C|mov     eax, [edi+0B8h]
006DF442|test    eax, eax
006DF444|setle   cl
006DF447|push    ebp
006DF448|push    esi
006DF449|mov     esi, [edi+0C8h]
006DF44F|dec     ecx
006DF450|and     ecx, eax
006DF452|test    esi, esi
006DF454|mov     ebp, ecx
006DF456|jz      short loc_6DF4BA
006DF458|mov     eax, [edi+28h]
006DF45B|test    eax, 20000h
006DF460|jz      short loc_6DF47A
006DF462|mov     eax, [edi+11Ch]
006DF468|xor     edx, edx
006DF46A|mov     dx, [edi+14h]
006DF46E|sub     dx, [edi+10h]
006DF472|inc     edx
006DF473|movsx   ecx, dx
006DF476|sub     eax, ecx
006DF478|jmp     short loc_6DF4AB
006DF47A|mov     edx, eax
006DF47C|and     edx, 3000000h
006DF482|cmp     edx, 3000000h
006DF488|jnz     short loc_6DF496
006DF48A|mov     eax, [edi+0B4h]
006DF490|mov     ecx, eax
006DF492|neg     ecx
006DF494|jmp     short loc_6DF4AD
006DF496|test    eax, 2000000h
006DF49B|jz      short loc_6DF4A5
006DF49D|mov     eax, [edi+0B4h]
006DF4A3|jmp     short loc_6DF4AB
006DF4A5|mov     eax, [edi+11Ch]
006DF4AB|xor     ecx, ecx
006DF4AD|push    ebx
006DF4AE|mov     edx, 0Ah
006DF4B3|push    1
006DF4B5|call    sub_6DAEF0
006DF4BA|mov     eax, [edi+0C8h]
006DF4C0|test    eax, eax
006DF4C2|jz      short loc_6DF4CF
006DF4C4|push    0
006DF4C6|mov     ecx, eax
006DF4C8|mov     eax, [ecx]
006DF4CA|push    ebx
006DF4CB|push    ebp
006DF4CC|call    dword ptr [eax+70h]
006DF4CF|xor     ecx, ecx
006DF4D1|mov     cx, [edi+16h]
006DF4D5|sub     cx, [edi+12h]
006DF4D9|xor     edx, edx
006DF4DB|inc     ecx
006DF4DC|movsx   eax, cx
006DF4DF|div     dword ptr [edi+0BCh]
006DF4E5|mov     edx, eax
006DF4E7|test    edx, edx
006DF4E9|ja      short loc_6DF4F0
006DF4EB|mov     edx, 1
006DF4F0|mov     esi, [edi+0CCh]
006DF4F6|test    esi, esi
006DF4F8|mov     eax, [edi+0A0h]
006DF4FE|jz      short loc_6DF518
006DF500|test    dword ptr [edi+28h], 40000h
006DF507|push    ebx
006DF508|push    1
006DF50A|jz      short loc_6DF510
006DF50C|sub     eax, edx
006DF50E|jmp     short loc_6DF511
006DF510|dec     eax
006DF511|xor     ecx, ecx
006DF513|call    sub_6DAEF0
006DF518|mov     eax, [edi+0CCh]
006DF51E|test    eax, eax
006DF520|pop     esi
006DF521|pop     ebp
006DF522|jz      short loc_6DF535
006DF524|push    0
006DF526|mov     ecx, eax
006DF528|mov     eax, [edi+0B0h]
006DF52E|mov     edx, [ecx]
006DF530|push    ebx
006DF531|push    eax
006DF532|call    dword ptr [edx+70h]
006DF535|mov     ecx, [esp+1Ch+var_1C]
006DF538|cmp     ecx, [edi+0B0h]
006DF53E|jz      short loc_6DF556
006DF540|mov     eax, [edi+38h]
006DF543|mov     edx, [edi]
006DF545|push    0
006DF547|push    0
006DF549|push    0
006DF54B|push    2BABDE3h
006DF550|push    eax
006DF551|mov     ecx, edi
006DF553|call    dword ptr [edx+6Ch]
006DF556|test    bl, bl
006DF558|jz      short loc_6DF565
006DF55A|mov     edx, [edi]
006DF55C|push    1
006DF55E|push    0
006DF560|mov     ecx, edi
006DF562|call    dword ptr [edx+30h]
006DF565|mov     eax, edi
006DF567|add     esp, 4
006DF56A|jmp     sub_6DEE60
