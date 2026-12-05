0046A4A0|mov     eax, [esi+64h]
0046A4A3|sub     esp, 0Ch
0046A4A6|test    eax, eax
0046A4A8|push    edi
0046A4A9|jnz     short loc_46A4C8
0046A4AB|mov     word ptr [esi+50h], 140h
0046A4B1|mov     word ptr [esi+52h], 0C8h
0046A4B7|mov     word ptr [esi+54h], 400h
0046A4BD|mov     word ptr [esi+56h], 300h
0046A4C3|jmp     loc_46A620
0046A4C8|mov     ecx, off_80DA64; "CUIControl"
0046A4CE|mov     eax, [esi]
0046A4D0|push    ecx
0046A4D1|push    1007Fh
0046A4D6|mov     ecx, esi
0046A4D8|call    dword ptr [eax+7Ch]
0046A4DB|mov     edx, [esi]
0046A4DD|mov     edi, eax
0046A4DF|mov     eax, off_80DA64; "CUIControl"
0046A4E4|push    eax
0046A4E5|push    1007Eh
0046A4EA|mov     ecx, esi
0046A4EC|call    dword ptr [edx+7Ch]
0046A4EF|test    edi, edi
0046A4F1|jz      loc_46A6DA
0046A4F7|test    eax, eax
0046A4F9|jz      loc_46A6DA
0046A4FF|mov     cl, [esi+7Ch]
0046A502|test    cl, cl
0046A504|jz      short loc_46A559
0046A506|mov     cx, [eax+10h]
0046A50A|sub     cx, [eax+14h]
0046A50E|mov     dx, [eax+12h]
0046A512|sub     dx, [eax+16h]
0046A516|sub     cx, [esi+10h]
0046A51A|sub     dx, [esi+12h]
0046A51E|mov     edi, [esi+64h]
0046A521|add     dx, [esi+16h]
0046A525|mov     ax, [edi+52h]
0046A529|add     cx, [esi+14h]
0046A52D|mov     di, [edi+50h]
0046A531|add     ax, dx
0046A534|add     di, cx
0046A537|mov     [esi+52h], ax
0046A53B|mov     [esi+50h], di
0046A53F|mov     edi, [esi+64h]
0046A542|mov     ax, [edi+56h]
0046A546|add     ax, dx
0046A549|mov     dx, [edi+54h]
0046A54D|add     dx, cx
0046A550|mov     [esi+54h], dx
0046A554|jmp     loc_46A61C
0046A559|xor     eax, eax
0046A55B|mov     ax, [edi+44h]
0046A55F|add     ax, [edi+40h]
0046A563|xor     edx, edx
0046A565|mov     dx, [edi+42h]
0046A569|mov     ecx, [esi+64h]
0046A56C|push    ebx
0046A56D|push    ebp
0046A56E|add     eax, edx
0046A570|movsx   ebx, ax
0046A573|xor     eax, eax
0046A575|mov     ax, [edi+50h]
0046A579|sub     ax, [edi+4Ch]
0046A57D|inc     eax
0046A57E|movsx   ebp, ax
0046A581|movsx   eax, word ptr [ecx+50h]
0046A585|sub     eax, ebp
0046A587|imul    eax, ebx
0046A58A|movsx   ebp, dx
0046A58D|cdq
0046A58E|idiv    ebp
0046A590|xor     edx, edx
0046A592|add     ax, [esi+38h]
0046A596|sub     ax, [esi+34h]
0046A59A|inc     eax
0046A59B|mov     [esi+50h], ax
0046A59F|mov     dx, [edi+52h]
0046A5A3|sub     dx, [edi+4Eh]
0046A5A7|movsx   eax, word ptr [ecx+52h]
0046A5AB|movsx   ebp, word ptr [edi+48h]
0046A5AF|inc     edx
0046A5B0|movsx   edx, dx
0046A5B3|sub     eax, edx
0046A5B5|imul    eax, ebx
0046A5B8|cdq
0046A5B9|idiv    ebp
0046A5BB|sub     ax, [esi+36h]
0046A5BF|add     ax, [esi+3Ah]
0046A5C3|inc     eax
0046A5C4|mov     [esi+52h], ax
0046A5C8|xor     eax, eax
0046A5CA|mov     ax, [edi+50h]
0046A5CE|sub     ax, [edi+4Ch]
0046A5D2|movsx   ebp, word ptr [edi+42h]
0046A5D6|inc     eax
0046A5D7|movsx   edx, ax
0046A5DA|movsx   eax, word ptr [ecx+54h]
0046A5DE|sub     eax, edx
0046A5E0|imul    eax, ebx
0046A5E3|cdq
0046A5E4|idiv    ebp
0046A5E6|pop     ebp
0046A5E7|add     ax, [esi+38h]
0046A5EB|sub     ax, [esi+34h]
0046A5EF|inc     eax
0046A5F0|mov     [esi+54h], ax
0046A5F4|xor     eax, eax
0046A5F6|mov     ax, [edi+52h]
0046A5FA|sub     ax, [edi+4Eh]
0046A5FE|inc     eax
0046A5FF|movsx   edx, ax
0046A602|movsx   eax, word ptr [ecx+56h]
0046A606|movsx   ecx, word ptr [edi+48h]
0046A60A|sub     eax, edx
0046A60C|imul    eax, ebx
0046A60F|cdq
0046A610|idiv    ecx
0046A612|pop     ebx
0046A613|sub     ax, [esi+36h]
0046A617|add     ax, [esi+3Ah]
0046A61B|inc     eax
0046A61C|mov     [esi+56h], ax
0046A620|mov     eax, [esi+14h]
0046A623|mov     ecx, [esi+10h]
0046A626|mov     edi, eax
0046A628|xor     edx, edx
0046A62A|mov     dx, [esi+50h]
0046A62E|sub     edi, ecx
0046A630|inc     edi
0046A631|cmp     di, dx
0046A634|mov     [esp+10h+var_C], ecx
0046A638|mov     [esp+10h+var_8], eax
0046A63C|jge     short loc_46A64B
0046A63E|lea     edx, [edx+ecx-1]
0046A642|mov     word ptr [esp+10h+var_8], dx
0046A647|mov     eax, [esp+10h+var_8]
0046A64B|xor     edx, edx
0046A64D|mov     dx, [esi+54h]
0046A651|sub     eax, ecx
0046A653|inc     eax
0046A654|cmp     ax, dx
0046A657|jle     short loc_46A662
0046A659|lea     eax, [edx+ecx-1]
0046A65D|mov     word ptr [esp+10h+var_8], ax
0046A662|mov     eax, [esp+10h+var_8+2]
0046A666|mov     ecx, [esp+10h+var_C+2]
0046A66A|mov     edi, eax
0046A66C|xor     edx, edx
0046A66E|mov     dx, [esi+52h]
0046A672|sub     edi, ecx
0046A674|inc     edi
0046A675|cmp     di, dx
0046A678|jge     short loc_46A687
0046A67A|lea     edx, [edx+ecx-1]
0046A67E|mov     word ptr [esp+10h+var_8+2], dx
0046A683|mov     eax, [esp+10h+var_8+2]
0046A687|xor     edx, edx
0046A689|mov     dx, [esi+56h]
0046A68D|sub     eax, ecx
0046A68F|inc     eax
0046A690|cmp     ax, dx
0046A693|jle     short loc_46A69E
0046A695|lea     eax, [edx+ecx-1]
0046A699|mov     word ptr [esp+10h+var_8+2], ax
0046A69E|mov     cx, word ptr [esp+10h+var_C]
0046A6A3|cmp     cx, [esi+10h]
0046A6A7|jnz     short loc_46A6CA
0046A6A9|mov     dx, word ptr [esp+10h+var_8]
0046A6AE|cmp     dx, [esi+14h]
0046A6B2|jnz     short loc_46A6CA
0046A6B4|mov     ax, word ptr [esp+10h+var_C+2]
0046A6B9|cmp     ax, [esi+12h]
0046A6BD|jnz     short loc_46A6CA
0046A6BF|mov     cx, word ptr [esp+10h+var_8+2]
0046A6C4|cmp     cx, [esi+16h]
0046A6C8|jz      short loc_46A6DA
0046A6CA|mov     edx, [esi]
0046A6CC|push    1
0046A6CE|push    1
0046A6D0|lea     eax, [esp+18h+var_C]
0046A6D4|push    eax
0046A6D5|mov     ecx, esi
0046A6D7|call    dword ptr [edx+8]
0046A6DA|pop     edi
0046A6DB|add     esp, 0Ch
0046A6DE|retn
