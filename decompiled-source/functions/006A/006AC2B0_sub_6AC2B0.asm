006AC2B0|push    0FFFFFFFFh
006AC2B2|push    offset SEH_6AC2B0
006AC2B7|mov     eax, large fs:0
006AC2BD|push    eax
006AC2BE|mov     large fs:0, esp
006AC2C5|push    ecx
006AC2C6|push    ebx
006AC2C7|push    edi
006AC2C8|mov     edi, [esp+18h+arg_0]
006AC2CC|xor     ebx, ebx
006AC2CE|mov     [esp+18h+var_4], ebx
006AC2D2|mov     dword ptr [edi], offset off_7DDBF8
006AC2D8|mov     [edi+4], ebx
006AC2DB|mov     [edi+20h], ebx
006AC2DE|cmp     [esi+20h], ebx
006AC2E1|jz      short loc_6AC30E
006AC2E3|push    1Ch; Size
006AC2E5|call    ??2@YAPAXI@Z; operator new(uint)
006AC2EA|add     esp, 4
006AC2ED|mov     [esp+18h+var_10], eax
006AC2F1|cmp     eax, ebx
006AC2F3|mov     byte ptr [esp+18h+var_4], 1
006AC2F8|jz      short loc_6AC305
006AC2FA|mov     ecx, [esi+20h]
006AC2FD|push    ecx
006AC2FE|call    sub_6AB5E0
006AC303|jmp     short loc_6AC307
006AC305|xor     eax, eax
006AC307|mov     byte ptr [esp+18h+var_4], 0
006AC30C|mov     ebx, eax
006AC30E|mov     ecx, [esi+14h]
006AC311|mov     eax, ecx
006AC313|cdq
006AC314|xor     eax, edx
006AC316|push    ebp
006AC317|mov     ebp, [esi+0Ch]
006AC31A|sub     eax, edx
006AC31C|mov     edx, [esi+18h]
006AC31F|imul    eax, ebp
006AC322|sub     edx, eax
006AC324|xor     eax, eax
006AC326|test    ecx, ecx
006AC328|setnl   al
006AC32B|push    edx
006AC32C|mov     edx, [esi+8]
006AC32F|xor     ecx, ecx
006AC331|mov     cx, [esi+1Ch]
006AC335|lea     eax, [eax+eax-1]
006AC339|push    eax
006AC33A|push    ebx
006AC33B|push    ecx
006AC33C|push    ebp
006AC33D|push    edx
006AC33E|mov     ecx, edi
006AC340|call    sub_6AC410
006AC345|test    eax, eax
006AC347|pop     ebp
006AC348|jnz     short loc_6AC37E
006AC34A|mov     ecx, [esi+4]
006AC34D|test    ecx, ecx
006AC34F|jz      short loc_6AC37E
006AC351|call    sub_6B4800
006AC356|mov     ecx, [edi+4]
006AC359|mov     ebx, eax
006AC35B|call    sub_6B4800
006AC360|mov     ecx, [edi+18h]
006AC363|push    ecx
006AC364|push    ebx
006AC365|push    eax
006AC366|call    sub_6B81E0
006AC36B|mov     ecx, [esi+4]
006AC36E|add     esp, 0Ch
006AC371|call    sub_6B49E0
006AC376|mov     ecx, [edi+4]
006AC379|call    sub_6B49E0
006AC37E|mov     ecx, [esp+18h+var_C]
006AC382|mov     eax, edi
006AC384|pop     edi
006AC385|pop     ebx
006AC386|mov     large fs:0, ecx
006AC38D|add     esp, 10h
006AC390|retn    4
