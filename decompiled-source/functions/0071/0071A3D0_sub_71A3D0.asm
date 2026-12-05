0071A3D0|push    ebx
0071A3D1|push    ebp
0071A3D2|mov     ebp, [esp+8+Source]
0071A3D6|xor     ebx, ebx
0071A3D8|cmp     ebp, ebx
0071A3DA|jz      short loc_71A3E1
0071A3DC|cmp     [ebp+0], bl
0071A3DF|jnz     short loc_71A42D
0071A3E1|mov     eax, [esp+8+arg_C]
0071A3E5|cmp     eax, ebx
0071A3E7|jz      short loc_71A3ED
0071A3E9|cmp     [eax], bl
0071A3EB|jnz     short loc_71A42D
0071A3ED|mov     eax, [esp+8+arg_10]
0071A3F1|cmp     eax, ebx
0071A3F3|jz      short loc_71A3F9
0071A3F5|cmp     [eax], bl
0071A3F7|jnz     short loc_71A42D
0071A3F9|mov     eax, [esp+8+arg_14]
0071A3FD|cmp     eax, ebx
0071A3FF|jz      short loc_71A405
0071A401|cmp     [eax], bl
0071A403|jnz     short loc_71A42D
0071A405|cmp     [esp+8+arg_18], ebx
0071A409|jnz     short loc_71A42D
0071A40B|mov     eax, [esp+8+arg_8]
0071A40F|cmp     eax, ebx
0071A411|jz      short loc_71A417
0071A413|cmp     [eax], bl
0071A415|jnz     short loc_71A42D
0071A417|mov     eax, [esp+8+arg_0]
0071A41B|mov     ecx, offset aNoSearchCriter; "No search criteria."
0071A420|call    sub_71E380
0071A425|pop     ebp
0071A426|mov     eax, 2
0071A42B|pop     ebx
0071A42C|retn
0071A42D|mov     ecx, [esp+8+arg_0]
0071A431|push    1
0071A433|lea     eax, [esp+0Ch+Source]
0071A437|push    eax
0071A438|push    ecx
0071A439|call    sub_71A280
0071A43E|add     esp, 0Ch
0071A441|cmp     eax, ebx
0071A443|jnz     loc_71A539
0071A449|cmp     ebp, ebx
0071A44B|push    esi
0071A44C|mov     esi, [esp+0Ch+Source]
0071A450|push    edi
0071A451|jnz     short loc_71A458
0071A453|mov     [esi+28h], bl
0071A456|jmp     short loc_71A46A
0071A458|push    1Fh; Count
0071A45A|lea     edi, [esi+28h]
0071A45D|push    ebp; Source
0071A45E|push    edi; Destination
0071A45F|call    _strncpy
0071A464|add     esp, 0Ch
0071A467|mov     [edi+1Eh], bl
0071A46A|cmp     [esp+10h+arg_8], ebx
0071A46E|jnz     short loc_71A475
0071A470|mov     [esi+47h], bl
0071A473|jmp     short loc_71A48B
0071A475|mov     edx, [esp+10h+arg_8]
0071A479|push    33h ; '3'; Count
0071A47B|push    edx; Source
0071A47C|lea     edi, [esi+47h]
0071A47F|push    edi; Destination
0071A480|call    _strncpy
0071A485|add     esp, 0Ch
0071A488|mov     [edi+32h], bl
0071A48B|cmp     [esp+10h+arg_C], ebx
0071A48F|lea     edi, [esi+7Ah]
0071A492|jnz     short loc_71A498
0071A494|mov     [edi], bl
0071A496|jmp     short loc_71A4AB
0071A498|mov     eax, [esp+10h+arg_C]
0071A49C|push    33h ; '3'; Count
0071A49E|push    eax; Source
0071A49F|push    edi; Destination
0071A4A0|call    _strncpy
0071A4A5|add     esp, 0Ch
0071A4A8|mov     [edi+32h], bl
0071A4AB|push    edi; String
0071A4AC|call    __strlwr
0071A4B1|mov     eax, [esp+14h+arg_10]
0071A4B5|add     esp, 4
0071A4B8|cmp     eax, ebx
0071A4BA|jnz     short loc_71A4C4
0071A4BC|mov     [esi+0ADh], bl
0071A4C2|jmp     short loc_71A4D9
0071A4C4|push    1Fh; Count
0071A4C6|push    eax; Source
0071A4C7|lea     edi, [esi+0ADh]
0071A4CD|push    edi; Destination
0071A4CE|call    _strncpy
0071A4D3|add     esp, 0Ch
0071A4D6|mov     [edi+1Eh], bl
0071A4D9|mov     eax, [esp+10h+arg_14]
0071A4DD|cmp     eax, ebx
0071A4DF|jnz     short loc_71A4E9
0071A4E1|mov     [esi+0CCh], bl
0071A4E7|jmp     short loc_71A4FE
0071A4E9|push    1Fh; Count
0071A4EB|push    eax; Source
0071A4EC|lea     edi, [esi+0CCh]
0071A4F2|push    edi; Destination
0071A4F3|call    _strncpy
0071A4F8|add     esp, 0Ch
0071A4FB|mov     [edi+1Eh], bl
0071A4FE|cmp     [esp+10h+arg_1C], ebx
0071A502|mov     ecx, [esp+10h+arg_18]
0071A506|mov     [esi+14Ch], ecx
0071A50C|jge     short loc_71A512
0071A50E|mov     [esp+10h+arg_1C], ebx
0071A512|mov     eax, [esp+10h+arg_28]
0071A516|mov     ecx, [esp+10h+arg_20]
0071A51A|mov     edx, [esp+10h+arg_1C]
0071A51E|push    eax
0071A51F|mov     eax, [esp+14h+arg_0]
0071A523|push    ecx
0071A524|mov     ecx, [esp+18h+arg_24]
0071A528|push    esi
0071A529|mov     [esi+150h], edx
0071A52F|call    sub_71A370
0071A534|add     esp, 0Ch
0071A537|pop     edi
0071A538|pop     esi
0071A539|pop     ebp
0071A53A|pop     ebx
0071A53B|retn
