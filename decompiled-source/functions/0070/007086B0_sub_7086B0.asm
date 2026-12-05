007086B0|test    edi, edi
007086B2|push    esi
007086B3|jnz     short loc_7086B9
007086B5|xor     esi, esi
007086B7|jmp     short loc_7086D5
007086B9|mov     ecx, edi
007086BB|call    sub_712950
007086C0|inc     eax
007086C1|push    eax; Size
007086C2|call    _malloc
007086C7|mov     esi, eax
007086C9|add     esp, 4
007086CC|mov     ecx, esi
007086CE|mov     eax, edi
007086D0|call    sub_712820
007086D5|mov     eax, [esp+4+arg_C]
007086D9|mov     ecx, [esp+4+arg_8]
007086DD|mov     edx, [esp+4+arg_4]
007086E1|push    eax; int
007086E2|mov     eax, [esp+8+arg_0]
007086E6|push    ecx; int
007086E7|push    edx; int
007086E8|push    esi; Source
007086E9|push    eax; int
007086EA|call    sub_7084F0
007086EF|push    esi; Block
007086F0|call    _free
007086F5|add     esp, 18h
007086F8|pop     esi
007086F9|retn
