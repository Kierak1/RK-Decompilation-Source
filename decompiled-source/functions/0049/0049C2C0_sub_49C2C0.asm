0049C2C0|cmp     dword ptr [eax+18h], 10h
0049C2C4|jb      short loc_49C2CB
0049C2C6|mov     edx, [eax+4]
0049C2C9|jmp     short loc_49C2CE
0049C2CB|lea     edx, [eax+4]
0049C2CE|mov     ecx, dword_86C708
0049C2D4|push    ebx
0049C2D5|push    esi
0049C2D6|push    edi
0049C2D7|call    sub_417320
0049C2DC|mov     esi, eax
0049C2DE|mov     al, [esi+194h]
0049C2E4|test    al, al
0049C2E6|jnz     short loc_49C315
0049C2E8|mov     eax, esi
0049C2EA|call    sub_5696A0
0049C2EF|mov     eax, [esi+198h]
0049C2F5|test    eax, eax
0049C2F7|jnz     short loc_49C30E
0049C2F9|mov     ecx, [esi+90h]
0049C2FF|test    ecx, ecx
0049C301|jz      short loc_49C30E
0049C303|call    sub_5694A0
0049C308|mov     [esi+198h], eax
0049C30E|mov     byte ptr [esi+194h], 1
0049C315|mov     ecx, [esi+198h]
0049C31B|mov     edx, [esp+0Ch+arg_4]
0049C31F|mov     edi, 8Ch
0049C324|mov     ebx, 4
0049C329|call    sub_5CC940
0049C32E|mov     ecx, [esp+0Ch+arg_0]
0049C332|pop     edi
0049C333|pop     esi
0049C334|mov     [ecx], eax
0049C336|pop     ebx
0049C337|retn
