004EC4E0|mov     eax, [esp+arg_0]
004EC4E4|push    ebx
004EC4E5|mov     ebx, ecx
004EC4E7|movzx   ecx, word ptr [eax]
004EC4EA|push    esi
004EC4EB|mov     esi, [ebx+80h]
004EC4F1|test    esi, esi
004EC4F3|push    edi
004EC4F4|mov     edi, dword_895128[ecx*4]
004EC4FB|jz      short loc_4EC508
004EC4FD|mov     ecx, edi
004EC4FF|call    sub_4CAF20
004EC504|test    al, al
004EC506|jz      short loc_4EC53E
004EC508|mov     edx, [edi+78h]
004EC50B|cmp     edx, [ebx+7Ch]
004EC50E|jnz     short loc_4EC53E
004EC510|mov     edi, [edi+3Ch]
004EC513|lea     eax, [ebx+54h]
004EC516|call    sub_4EAD70
004EC51B|test    al, al
004EC51D|jz      short loc_4EC53E
004EC51F|mov     al, [ebx+84h]
004EC525|test    al, al
004EC527|jnz     short loc_4EC533
004EC529|mov     al, [edi+634h]
004EC52F|test    al, al
004EC531|jnz     short loc_4EC53E
004EC533|pop     edi
004EC534|pop     esi
004EC535|mov     eax, 1
004EC53A|pop     ebx
004EC53B|retn    4
004EC53E|pop     edi
004EC53F|pop     esi
004EC540|xor     eax, eax
004EC542|pop     ebx
004EC543|retn    4
