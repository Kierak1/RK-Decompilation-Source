006B4800|push    0FFFFFFFFh
006B4802|push    offset SEH_6B4C10
006B4807|mov     eax, large fs:0
006B480D|push    eax
006B480E|mov     large fs:0, esp
006B4815|push    ecx
006B4816|push    esi
006B4817|push    edi
006B4818|mov     edi, lpCriticalSection
006B481E|test    edi, edi
006B4820|mov     esi, ecx
006B4822|mov     [esp+18h+var_10], edi
006B4826|jz      short loc_6B4832
006B4828|push    edi; lpCriticalSection
006B4829|call    ds:EnterCriticalSection; KERNEL32
006B482F|inc     dword ptr [edi+40h]
006B4832|test    esi, esi
006B4834|mov     [esp+18h+var_4], 0
006B483C|jz      short loc_6B48AE
006B483E|cmp     esi, dword_913BE8
006B4844|ja      short loc_6B48AE
006B4846|mov     eax, dword_913BF0
006B484B|test    eax, eax
006B484D|jnz     short loc_6B4863
006B484F|mov     ecx, 1
006B4854|mov     eax, offset unk_8EBA7C
006B4859|call    sub_6B4DD0
006B485E|mov     dword_913BF0, eax
006B4863|mov     ecx, dword_913BE4
006B4869|mov     edx, [eax]
006B486B|push    ecx
006B486C|mov     ecx, eax
006B486E|call    dword ptr [edx+10h]
006B4871|test    eax, eax
006B4873|jz      short loc_6B48AE
006B4875|shl     esi, 4
006B4878|lea     esi, [eax+esi-10h]
006B487C|cmp     dword ptr [esi], 0
006B487F|jnz     short loc_6B48D3
006B4881|mov     eax, dword_913BF0
006B4886|test    eax, eax
006B4888|jnz     short loc_6B489E
006B488A|mov     ecx, 1
006B488F|mov     eax, offset unk_8EBA7C
006B4894|call    sub_6B4DD0
006B4899|mov     dword_913BF0, eax
006B489E|mov     ecx, dword_913BE4
006B48A4|mov     edx, [eax]
006B48A6|push    1
006B48A8|push    ecx
006B48A9|mov     ecx, eax
006B48AB|call    dword ptr [edx+14h]
006B48AE|test    edi, edi
006B48B0|jz      short loc_6B48C0
006B48B2|mov     ecx, [edi+40h]
006B48B5|dec     ecx
006B48B6|push    edi; lpCriticalSection
006B48B7|mov     [edi+40h], ecx
006B48BA|call    ds:LeaveCriticalSection; KERNEL32
006B48C0|pop     edi
006B48C1|xor     eax, eax
006B48C3|pop     esi
006B48C4|mov     ecx, [esp+10h+var_C]
006B48C8|mov     large fs:0, ecx
006B48CF|add     esp, 10h
006B48D2|retn
006B48D3|mov     al, [esi+8]
006B48D6|test    al, al
006B48D8|jnz     loc_6B4976
006B48DE|mov     eax, [esi+0Ch]
006B48E1|test    eax, eax
006B48E3|jz      short loc_6B48FC
006B48E5|push    0
006B48E7|push    esi
006B48E8|push    0
006B48EA|call    eax
006B48EC|add     esp, 0Ch
006B48EF|test    al, al
006B48F1|jnz     short loc_6B4926
006B48F3|mov     dword ptr [esi+4], 0
006B48FA|jmp     short loc_6B4926
006B48FC|mov     eax, dword_913BF0
006B4901|test    eax, eax
006B4903|jnz     short loc_6B4919
006B4905|mov     ecx, 1
006B490A|mov     eax, offset unk_8EBA7C
006B490F|call    sub_6B4DD0
006B4914|mov     dword_913BF0, eax
006B4919|mov     ecx, [esi]
006B491B|mov     edx, [eax]
006B491D|push    ecx
006B491E|mov     ecx, eax
006B4920|call    dword ptr [edx+10h]
006B4923|mov     [esi+4], eax
006B4926|mov     eax, [esi+4]
006B4929|test    eax, eax
006B492B|jnz     short loc_6B4976
006B492D|mov     eax, dword_913BF0
006B4932|test    eax, eax
006B4934|jnz     short loc_6B494A
006B4936|mov     ecx, 1
006B493B|mov     eax, offset unk_8EBA7C
006B4940|call    sub_6B4DD0
006B4945|mov     dword_913BF0, eax
006B494A|mov     ecx, dword_913BE4
006B4950|mov     edx, [eax]
006B4952|push    1
006B4954|push    ecx
006B4955|mov     ecx, eax
006B4957|call    dword ptr [edx+14h]
006B495A|lea     eax, [esp+18h+var_10]
006B495E|call    sub_6A3090
006B4963|pop     edi
006B4964|xor     eax, eax
006B4966|pop     esi
006B4967|mov     ecx, [esp+10h+var_C]
006B496B|mov     large fs:0, ecx
006B4972|add     esp, 10h
006B4975|retn
006B4976|mov     dl, [esi+8]
006B4979|mov     eax, dword_913BF0
006B497E|inc     dl
006B4980|test    eax, eax
006B4982|mov     [esi+8], dl
006B4985|mov     esi, [esi+4]
006B4988|jnz     short loc_6B499E
006B498A|mov     ecx, 1
006B498F|mov     eax, offset unk_8EBA7C
006B4994|call    sub_6B4DD0
006B4999|mov     dword_913BF0, eax
006B499E|mov     ecx, dword_913BE4
006B49A4|mov     edx, [eax]
006B49A6|push    1
006B49A8|push    ecx
006B49A9|mov     ecx, eax
006B49AB|call    dword ptr [edx+14h]
006B49AE|test    edi, edi
006B49B0|jz      short loc_6B49C0
006B49B2|mov     ecx, [edi+40h]
006B49B5|dec     ecx
006B49B6|push    edi; lpCriticalSection
006B49B7|mov     [edi+40h], ecx
006B49BA|call    ds:LeaveCriticalSection; KERNEL32
006B49C0|mov     ecx, [esp+18h+var_C]
006B49C4|pop     edi
006B49C5|mov     eax, esi
006B49C7|pop     esi
006B49C8|mov     large fs:0, ecx
006B49CF|add     esp, 10h
006B49D2|retn
