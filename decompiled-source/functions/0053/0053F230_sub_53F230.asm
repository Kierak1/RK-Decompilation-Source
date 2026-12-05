0053F230|sub     esp, 8
0053F233|push    ebx
0053F234|push    ebp
0053F235|mov     ebp, [esp+10h+arg_0]
0053F239|push    edi
0053F23A|mov     edi, ecx
0053F23C|mov     ebx, eax
0053F23E|mov     eax, [edi+8]
0053F241|test    eax, eax
0053F243|jnz     short loc_53F25C
0053F245|mov     ecx, [edi+4]
0053F248|push    ebx
0053F249|push    1
0053F24B|push    ebp
0053F24C|call    sub_53F9A0
0053F251|pop     edi
0053F252|mov     eax, ebp
0053F254|pop     ebp
0053F255|pop     ebx
0053F256|add     esp, 8
0053F259|retn    8
0053F25C|mov     eax, [edi+4]
0053F25F|mov     ecx, [eax]
0053F261|push    esi
0053F262|mov     esi, [esp+18h+arg_4]
0053F266|cmp     esi, ecx
0053F268|jnz     short loc_53F293
0053F26A|lea     eax, [esi+0Ch]
0053F26D|mov     ecx, ebx
0053F26F|call    sub_419E60
0053F274|test    al, al
0053F276|jz      loc_53F38C
0053F27C|push    ebx
0053F27D|push    1
0053F27F|push    ebp
0053F280|mov     ecx, esi
0053F282|call    sub_53F9A0
0053F287|pop     esi
0053F288|pop     edi
0053F289|mov     eax, ebp
0053F28B|pop     ebp
0053F28C|pop     ebx
0053F28D|add     esp, 8
0053F290|retn    8
0053F293|cmp     esi, eax
0053F295|jnz     short loc_53F2C7
0053F297|mov     ecx, [eax+8]
0053F29A|add     ecx, 0Ch
0053F29D|mov     eax, ebx
0053F29F|call    sub_419E60
0053F2A4|test    al, al
0053F2A6|jz      loc_53F38C
0053F2AC|mov     eax, [edi+4]
0053F2AF|mov     ecx, [eax+8]
0053F2B2|push    ebx
0053F2B3|push    0
0053F2B5|push    ebp
0053F2B6|call    sub_53F9A0
0053F2BB|pop     esi
0053F2BC|pop     edi
0053F2BD|mov     eax, ebp
0053F2BF|pop     ebp
0053F2C0|pop     ebx
0053F2C1|add     esp, 8
0053F2C4|retn    8
0053F2C7|lea     eax, [esi+0Ch]
0053F2CA|mov     ecx, ebx
0053F2CC|call    sub_419E60
0053F2D1|test    al, al
0053F2D3|jz      short loc_53F31E
0053F2D5|mov     [esp+18h+arg_0], esi
0053F2D9|lea     esi, [esp+18h+arg_0]
0053F2DD|call    sub_540910
0053F2E2|mov     esi, [esp+18h+arg_0]
0053F2E6|lea     ecx, [esi+0Ch]
0053F2E9|mov     eax, ebx
0053F2EB|call    sub_419E60
0053F2F0|test    al, al
0053F2F2|jz      short loc_53F31A
0053F2F4|mov     ecx, [esi+8]
0053F2F7|mov     al, [ecx+99h]
0053F2FD|test    al, al
0053F2FF|push    ebx
0053F300|jnz     short loc_53F362
0053F302|mov     ecx, [esp+1Ch+arg_4]
0053F306|push    1
0053F308|push    ebp
0053F309|call    sub_53F9A0
0053F30E|pop     esi
0053F30F|pop     edi
0053F310|mov     eax, ebp
0053F312|pop     ebp
0053F313|pop     ebx
0053F314|add     esp, 8
0053F317|retn    8
0053F31A|mov     esi, [esp+18h+arg_4]
0053F31E|mov     eax, ebx
0053F320|lea     ecx, [esi+0Ch]
0053F323|call    sub_419E60
0053F328|test    al, al
0053F32A|jz      short loc_53F38C
0053F32C|lea     edx, [esp+18h+arg_0]
0053F330|mov     [esp+18h+arg_0], esi
0053F334|call    sub_540970
0053F339|mov     ecx, [esp+18h+arg_0]
0053F33D|cmp     ecx, [edi+4]
0053F340|jz      short loc_53F354
0053F342|lea     eax, [ecx+0Ch]
0053F345|mov     ecx, ebx
0053F347|call    sub_419E60
0053F34C|test    al, al
0053F34E|jz      short loc_53F38C
0053F350|mov     ecx, [esp+18h+arg_0]
0053F354|mov     edx, [esi+8]
0053F357|mov     al, [edx+99h]
0053F35D|test    al, al
0053F35F|push    ebx
0053F360|jz      short loc_53F378
0053F362|push    0
0053F364|push    ebp
0053F365|mov     ecx, esi
0053F367|call    sub_53F9A0
0053F36C|pop     esi
0053F36D|pop     edi
0053F36E|mov     eax, ebp
0053F370|pop     ebp
0053F371|pop     ebx
0053F372|add     esp, 8
0053F375|retn    8
0053F378|push    1
0053F37A|push    ebp
0053F37B|call    sub_53F9A0
0053F380|pop     esi
0053F381|pop     edi
0053F382|mov     eax, ebp
0053F384|pop     ebp
0053F385|pop     ebx
0053F386|add     esp, 8
0053F389|retn    8
0053F38C|push    ebx
0053F38D|push    edi
0053F38E|lea     ebx, [esp+20h+var_8]
0053F392|call    sub_53F810
0053F397|mov     eax, [eax]
0053F399|pop     esi
0053F39A|mov     [ebp+0], eax
0053F39D|pop     edi
0053F39E|mov     eax, ebp
0053F3A0|pop     ebp
0053F3A1|pop     ebx
0053F3A2|add     esp, 8
0053F3A5|retn    8
