004F34B0|push    0FFFFFFFFh
004F34B2|push    offset SEH_4F34B0
004F34B7|mov     eax, large fs:0
004F34BD|push    eax
004F34BE|mov     large fs:0, esp
004F34C5|push    ecx
004F34C6|push    ebx
004F34C7|push    esi
004F34C8|mov     esi, ecx
004F34CA|mov     [esp+18h+var_10], esi
004F34CE|mov     dword ptr [esi], offset off_7C5630
004F34D4|mov     [esp+18h+var_4], 3
004F34DC|mov     ecx, [esi+50h]
004F34DF|xor     ebx, ebx
004F34E1|cmp     ecx, ebx
004F34E3|jz      short loc_4F34EB
004F34E5|mov     eax, [ecx]
004F34E7|push    1
004F34E9|call    dword ptr [eax]
004F34EB|mov     ecx, [esi+4Ch]
004F34EE|cmp     ecx, ebx
004F34F0|jz      short loc_4F34F8
004F34F2|mov     edx, [ecx]
004F34F4|push    1
004F34F6|call    dword ptr [edx]
004F34F8|mov     [esi+50h], ebx
004F34FB|mov     [esi+4Ch], ebx
004F34FE|cmp     dword ptr [esi+48h], 10h
004F3502|jb      short loc_4F3510
004F3504|mov     eax, [esi+34h]
004F3507|push    eax; Block
004F3508|call    j__free
004F350D|add     esp, 4
004F3510|mov     dword ptr [esi+48h], 0Fh
004F3517|mov     [esi+44h], ebx
004F351A|mov     [esi+34h], bl
004F351D|cmp     dword ptr [esi+2Ch], 10h
004F3521|jb      short loc_4F352F
004F3523|mov     ecx, [esi+18h]
004F3526|push    ecx; Block
004F3527|call    j__free
004F352C|add     esp, 4
004F352F|mov     [esi+28h], ebx
004F3532|mov     dword ptr [esi+2Ch], 0Fh
004F3539|mov     [esi+18h], bl
004F353C|lea     ebx, [esi+4]
004F353F|call    sub_4A47C0
004F3544|mov     ecx, [esp+18h+var_C]
004F3548|mov     dword ptr [esi], offset off_7E075C
004F354E|pop     esi
004F354F|pop     ebx
004F3550|mov     large fs:0, ecx
004F3557|add     esp, 10h
004F355A|retn
