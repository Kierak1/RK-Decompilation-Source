0042A480|mov     eax, large fs:0
0042A486|push    0FFFFFFFFh
0042A488|push    offset SEH_42A480
0042A48D|push    eax
0042A48E|mov     eax, dword_8F3730
0042A493|mov     large fs:0, esp
0042A49A|mov     ecx, [eax+44Ch]
0042A4A0|mov     eax, [esp+0Ch+arg_0]
0042A4A4|sub     esp, 3Ch
0042A4A7|push    esi
0042A4A8|sub     ecx, [eax+0A8h]
0042A4AE|cmp     ecx, 1F4h
0042A4B4|jb      loc_42A7F4
0042A4BA|push    ebx
0042A4BB|push    ebp
0042A4BC|push    edi
0042A4BD|xor     edi, edi
0042A4BF|mov     [esp+58h+Block], edi
0042A4C3|mov     [esp+58h+var_34], edi
0042A4C7|mov     [esp+58h+var_30], edi
0042A4CB|push    eax
0042A4CC|lea     eax, [esp+5Ch+var_3C]
0042A4D0|mov     [esp+5Ch+var_4], edi
0042A4D4|call    sub_42A310
0042A4D9|xor     ebp, ebp
0042A4DB|add     esp, 4
0042A4DE|mov     [esp+58h+var_28], ebp
0042A4E2|mov     [esp+58h+var_24], edi
0042A4E6|mov     [esp+58h+var_20], edi
0042A4EA|xor     ebx, ebx
0042A4EC|xor     esi, esi
0042A4EE|mov     [esp+58h+var_18], ebx
0042A4F2|mov     [esp+58h+var_14], esi
0042A4F6|mov     [esp+58h+var_10], edi
0042A4FA|mov     byte ptr [esp+58h+var_4], 2
0042A4FF|mov     eax, [esp+58h+Block]
0042A503|cmp     eax, [esp+58h+var_34]
0042A507|mov     ecx, eax
0042A509|mov     [esp+58h+var_44], ecx
0042A50D|jz      loc_42A723
0042A513|mov     eax, [ecx]
0042A515|mov     ecx, eax
0042A517|shr     ecx, 4
0042A51A|and     eax, 0Fh
0042A51D|and     ecx, 0FFFh
0042A523|cmp     eax, 10h
0042A526|jge     loc_42A70C
0042A52C|mov     edx, dword_8F3730
0042A532|imul    eax, 5FCh
0042A538|lea     eax, [eax+edx+4C0h]
0042A53F|cmp     eax, edi
0042A541|jz      loc_42A70C
0042A547|mov     eax, [eax+160h]
0042A54D|mov     edx, [eax+0Ch]
0042A550|movzx   ecx, cx
0042A553|lea     eax, [edx+ecx*4]
0042A556|mov     ecx, [eax]
0042A558|cmp     ecx, edi
0042A55A|mov     [esp+58h+var_40], ecx
0042A55E|jz      loc_42A70C
0042A564|mov     eax, [ecx+60h]
0042A567|lea     edi, [ecx+54h]
0042A56A|mov     ebp, eax
0042A56C|lea     esp, [esp+0]
0042A570|mov     eax, [ecx+64h]
0042A573|mov     ebx, [ecx+60h]
0042A576|lea     edx, [ecx+54h]
0042A579|add     eax, ebx
0042A57B|cmp     edi, edx
0042A57D|jnz     short loc_42A587
0042A57F|cmp     ebp, eax
0042A581|jz      loc_42A649
0042A587|mov     ebx, ebp
0042A589|shr     ebx, 3
0042A58C|mov     eax, ebx
0042A58E|lea     ecx, ds:0[eax*8]
0042A595|mov     edx, ecx
0042A597|mov     ecx, ebp
0042A599|sub     ecx, edx
0042A59B|mov     edx, [edi+8]
0042A59E|cmp     edx, eax
0042A5A0|ja      short loc_42A5A4
0042A5A2|sub     eax, edx
0042A5A4|mov     edx, [edi+4]
0042A5A7|mov     eax, [edx+eax*4]
0042A5AA|movzx   ecx, word ptr [eax+ecx*2]
0042A5AE|mov     esi, dword_895128[ecx*4]
0042A5B5|test    esi, esi
0042A5B7|jz      short loc_42A5C6
0042A5B9|test    dword ptr [esi+2Ch], 400000h
0042A5C0|mov     [esp+58h+var_48], esi
0042A5C4|jnz     short loc_42A5CE
0042A5C6|mov     [esp+58h+var_48], 0
0042A5CE|test    esi, esi
0042A5D0|jz      short loc_42A63F
0042A5D2|test    dword ptr [esi+2Ch], 1000000h
0042A5D9|jz      short loc_42A5E9
0042A5DB|mov     edx, [esi+354h]
0042A5E1|shr     edx, 1Ch
0042A5E4|test    dl, 1
0042A5E7|jnz     short loc_42A63F
0042A5E9|mov     eax, [esi]
0042A5EB|mov     ecx, esi
0042A5ED|call    dword ptr [eax+0C4h]
0042A5F3|test    al, al
0042A5F5|jnz     short loc_42A63F
0042A5F7|mov     ecx, [esi+3Ch]
0042A5FA|mov     al, [ecx+7D1h]
0042A600|test    al, al
0042A602|jnz     short loc_42A63F
0042A604|mov     eax, [esp+58h+var_48]
0042A608|test    eax, eax
0042A60A|jz      short loc_42A617
0042A60C|mov     ecx, [eax+354h]
0042A612|test    ch, 20h
0042A615|jnz     short loc_42A63F
0042A617|mov     eax, ebx
0042A619|lea     edx, ds:0[eax*8]
0042A620|mov     ecx, ebp
0042A622|sub     ecx, edx
0042A624|mov     edx, [edi+8]
0042A627|cmp     edx, eax
0042A629|ja      short loc_42A62D
0042A62B|sub     eax, edx
0042A62D|mov     edx, [edi+4]
0042A630|mov     eax, [edx+eax*4]
0042A633|lea     edx, [eax+ecx*2]
0042A636|lea     esi, [esp+58h+var_1C]
0042A63A|call    sub_42EAF0
0042A63F|mov     ecx, [esp+58h+var_40]
0042A643|inc     ebp
0042A644|jmp     loc_42A570
0042A649|mov     ebx, [ecx+0B8h]
0042A64F|add     ecx, 0ACh
0042A655|mov     [esp+58h+var_40], ecx
0042A659|mov     edi, ecx
0042A65B|jmp     short loc_42A660
0042A65D|align 10h
0042A660|mov     eax, [ecx+10h]
0042A663|add     eax, [ecx+0Ch]
0042A666|cmp     edi, ecx
0042A668|jnz     short loc_42A672
0042A66A|cmp     ebx, eax
0042A66C|jz      loc_42A6FE
0042A672|mov     esi, ebx
0042A674|shr     esi, 3
0042A677|mov     eax, esi
0042A679|lea     ecx, ds:0[eax*8]
0042A680|mov     edx, ecx
0042A682|mov     ecx, ebx
0042A684|sub     ecx, edx
0042A686|mov     edx, [edi+8]
0042A689|cmp     edx, eax
0042A68B|ja      short loc_42A68F
0042A68D|sub     eax, edx
0042A68F|mov     edx, [edi+4]
0042A692|mov     eax, [edx+eax*4]
0042A695|movzx   ecx, word ptr [eax+ecx*2]
0042A699|mov     ebp, dword_895128[ecx*4]
0042A6A0|test    ebp, ebp
0042A6A2|jz      short loc_42A6F4
0042A6A4|mov     edx, [ebp+0]
0042A6A7|mov     ecx, ebp
0042A6A9|call    dword ptr [edx+0C4h]
0042A6AF|test    al, al
0042A6B1|jnz     short loc_42A6F4
0042A6B3|mov     al, [ebp+2B5h]
0042A6B9|test    al, al
0042A6BB|jz      short loc_42A6F4
0042A6BD|mov     eax, [ebp+3Ch]
0042A6C0|mov     cl, [eax+7D1h]
0042A6C6|test    cl, cl
0042A6C8|jnz     short loc_42A6F4
0042A6CA|mov     eax, esi
0042A6CC|lea     ecx, ds:0[eax*8]
0042A6D3|mov     edx, ecx
0042A6D5|mov     ecx, ebx
0042A6D7|sub     ecx, edx
0042A6D9|mov     edx, [edi+8]
0042A6DC|cmp     edx, eax
0042A6DE|ja      short loc_42A6E2
0042A6E0|sub     eax, edx
0042A6E2|mov     edx, [edi+4]
0042A6E5|mov     eax, [edx+eax*4]
0042A6E8|lea     edx, [eax+ecx*2]
0042A6EB|lea     esi, [esp+58h+var_2C]
0042A6EF|call    sub_42EAF0
0042A6F4|mov     ecx, [esp+58h+var_40]
0042A6F8|inc     ebx
0042A6F9|jmp     loc_42A660
0042A6FE|mov     ebx, [esp+58h+var_18]
0042A702|mov     esi, [esp+58h+var_14]
0042A706|mov     ebp, [esp+58h+var_28]
0042A70A|xor     edi, edi
0042A70C|mov     ecx, [esp+58h+var_44]
0042A710|mov     eax, [esp+58h+var_34]
0042A714|add     ecx, 4
0042A717|cmp     ecx, eax
0042A719|mov     [esp+58h+var_44], ecx
0042A71D|jnz     loc_42A513
0042A723|mov     ecx, esi
0042A725|sub     ecx, ebx
0042A727|sar     ecx, 1
0042A729|push    ecx
0042A72A|push    esi
0042A72B|push    ebx
0042A72C|call    sub_42F340
0042A731|mov     eax, [esp+64h+var_24]
0042A735|mov     edx, eax
0042A737|sub     edx, ebp
0042A739|sar     edx, 1
0042A73B|push    edx
0042A73C|push    eax
0042A73D|push    ebp
0042A73E|call    sub_42F340
0042A743|push    esi
0042A744|push    ebx
0042A745|lea     eax, [esp+78h+var_40]
0042A749|call    sub_42F1C0
0042A74E|mov     esi, [esp+78h+arg_0]
0042A752|mov     edi, [eax]
0042A754|add     esp, 20h
0042A757|add     esi, 58h ; 'X'
0042A75A|call    sub_5AFA40
0042A75F|mov     ecx, [esi+0Ch]
0042A762|mov     eax, [esi+10h]
0042A765|add     eax, ecx
0042A767|mov     ecx, [esp+58h+arg_0]
0042A76B|push    ecx
0042A76C|push    edi
0042A76D|push    ebx
0042A76E|push    eax
0042A76F|push    esi
0042A770|push    esi
0042A771|call    sub_42F410
0042A776|mov     edx, [esp+58h+var_24]
0042A77A|push    edx
0042A77B|push    ebp
0042A77C|lea     eax, [esp+60h+var_40]
0042A780|call    sub_42F1C0
0042A785|mov     esi, [esp+60h+arg_0]
0042A789|mov     edi, [eax]
0042A78B|add     esp, 8
0042A78E|add     esi, 84h
0042A794|call    sub_5AFA40
0042A799|mov     ecx, [esi+0Ch]
0042A79C|mov     eax, [esi+10h]
0042A79F|add     eax, ecx
0042A7A1|mov     ecx, [esp+58h+arg_0]
0042A7A5|push    ecx
0042A7A6|push    edi
0042A7A7|push    ebp
0042A7A8|push    eax
0042A7A9|push    esi
0042A7AA|push    esi
0042A7AB|call    sub_42F410
0042A7B0|test    ebx, ebx
0042A7B2|mov     edx, dword_8F3730
0042A7B8|mov     eax, [edx+44Ch]
0042A7BE|mov     ecx, [esp+58h+arg_0]
0042A7C2|mov     [ecx+0A8h], eax
0042A7C8|jz      short loc_42A7D3
0042A7CA|push    ebx; Block
0042A7CB|call    j__free
0042A7D0|add     esp, 4
0042A7D3|test    ebp, ebp
0042A7D5|jz      short loc_42A7E0
0042A7D7|push    ebp; Block
0042A7D8|call    j__free
0042A7DD|add     esp, 4
0042A7E0|mov     eax, [esp+58h+Block]
0042A7E4|test    eax, eax
0042A7E6|pop     edi
0042A7E7|pop     ebp
0042A7E8|pop     ebx
0042A7E9|jz      short loc_42A7F4
0042A7EB|push    eax; Block
0042A7EC|call    j__free
0042A7F1|add     esp, 4
0042A7F4|mov     ecx, [esp+4Ch+var_C]
0042A7F8|pop     esi
0042A7F9|mov     large fs:0, ecx
0042A800|add     esp, 48h
0042A803|retn    4
