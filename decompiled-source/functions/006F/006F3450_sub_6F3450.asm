006F3450|sub     esp, 8
006F3453|push    ebx
006F3454|push    ebp
006F3455|mov     ebp, [esp+10h+arg_0]
006F3459|push    edi
006F345A|mov     edi, ecx
006F345C|mov     ebx, eax
006F345E|mov     eax, [edi+8]
006F3461|test    eax, eax
006F3463|jnz     short loc_6F347C
006F3465|mov     ecx, [edi+4]
006F3468|push    ebx
006F3469|push    1
006F346B|push    ebp
006F346C|call    sub_6F3B80
006F3471|pop     edi
006F3472|mov     eax, ebp
006F3474|pop     ebp
006F3475|pop     ebx
006F3476|add     esp, 8
006F3479|retn    8
006F347C|mov     eax, [edi+4]
006F347F|mov     ecx, [eax]
006F3481|push    esi
006F3482|mov     esi, [esp+18h+arg_4]
006F3486|cmp     esi, ecx
006F3488|jnz     short loc_6F34B3
006F348A|lea     eax, [esi+0Ch]
006F348D|mov     ecx, ebx
006F348F|call    sub_65DAF0
006F3494|test    al, al
006F3496|jz      loc_6F35AC
006F349C|push    ebx
006F349D|push    1
006F349F|push    ebp
006F34A0|mov     ecx, esi
006F34A2|call    sub_6F3B80
006F34A7|pop     esi
006F34A8|pop     edi
006F34A9|mov     eax, ebp
006F34AB|pop     ebp
006F34AC|pop     ebx
006F34AD|add     esp, 8
006F34B0|retn    8
006F34B3|cmp     esi, eax
006F34B5|jnz     short loc_6F34E7
006F34B7|mov     ecx, [eax+8]
006F34BA|add     ecx, 0Ch
006F34BD|mov     eax, ebx
006F34BF|call    sub_65DAF0
006F34C4|test    al, al
006F34C6|jz      loc_6F35AC
006F34CC|mov     eax, [edi+4]
006F34CF|mov     ecx, [eax+8]
006F34D2|push    ebx
006F34D3|push    0
006F34D5|push    ebp
006F34D6|call    sub_6F3B80
006F34DB|pop     esi
006F34DC|pop     edi
006F34DD|mov     eax, ebp
006F34DF|pop     ebp
006F34E0|pop     ebx
006F34E1|add     esp, 8
006F34E4|retn    8
006F34E7|lea     eax, [esi+0Ch]
006F34EA|mov     ecx, ebx
006F34EC|call    sub_65DAF0
006F34F1|test    al, al
006F34F3|jz      short loc_6F353E
006F34F5|mov     [esp+18h+arg_0], esi
006F34F9|lea     esi, [esp+18h+arg_0]
006F34FD|call    sub_6F41C0
006F3502|mov     esi, [esp+18h+arg_0]
006F3506|lea     ecx, [esi+0Ch]
006F3509|mov     eax, ebx
006F350B|call    sub_65DAF0
006F3510|test    al, al
006F3512|jz      short loc_6F353A
006F3514|mov     ecx, [esi+8]
006F3517|mov     al, [ecx+85h]
006F351D|test    al, al
006F351F|push    ebx
006F3520|jnz     short loc_6F3582
006F3522|mov     ecx, [esp+1Ch+arg_4]
006F3526|push    1
006F3528|push    ebp
006F3529|call    sub_6F3B80
006F352E|pop     esi
006F352F|pop     edi
006F3530|mov     eax, ebp
006F3532|pop     ebp
006F3533|pop     ebx
006F3534|add     esp, 8
006F3537|retn    8
006F353A|mov     esi, [esp+18h+arg_4]
006F353E|mov     eax, ebx
006F3540|lea     ecx, [esi+0Ch]
006F3543|call    sub_65DAF0
006F3548|test    al, al
006F354A|jz      short loc_6F35AC
006F354C|lea     edx, [esp+18h+arg_0]
006F3550|mov     [esp+18h+arg_0], esi
006F3554|call    sub_6EDE60
006F3559|mov     ecx, [esp+18h+arg_0]
006F355D|cmp     ecx, [edi+4]
006F3560|jz      short loc_6F3574
006F3562|lea     eax, [ecx+0Ch]
006F3565|mov     ecx, ebx
006F3567|call    sub_65DAF0
006F356C|test    al, al
006F356E|jz      short loc_6F35AC
006F3570|mov     ecx, [esp+18h+arg_0]
006F3574|mov     edx, [esi+8]
006F3577|mov     al, [edx+85h]
006F357D|test    al, al
006F357F|push    ebx
006F3580|jz      short loc_6F3598
006F3582|push    0
006F3584|push    ebp
006F3585|mov     ecx, esi
006F3587|call    sub_6F3B80
006F358C|pop     esi
006F358D|pop     edi
006F358E|mov     eax, ebp
006F3590|pop     ebp
006F3591|pop     ebx
006F3592|add     esp, 8
006F3595|retn    8
006F3598|push    1
006F359A|push    ebp
006F359B|call    sub_6F3B80
006F35A0|pop     esi
006F35A1|pop     edi
006F35A2|mov     eax, ebp
006F35A4|pop     ebp
006F35A5|pop     ebx
006F35A6|add     esp, 8
006F35A9|retn    8
006F35AC|push    ebx
006F35AD|push    edi
006F35AE|lea     ebx, [esp+20h+var_8]
006F35B2|call    sub_6F3A60
006F35B7|mov     eax, [eax]
006F35B9|pop     esi
006F35BA|mov     [ebp+0], eax
006F35BD|pop     edi
006F35BE|mov     eax, ebp
006F35C0|pop     ebp
006F35C1|pop     ebx
006F35C2|add     esp, 8
006F35C5|retn    8
