004182A0|push    ebx
004182A1|push    ebp
004182A2|push    edi
004182A3|mov     edi, [esp+0Ch+arg_0]
004182A7|push    eax
004182A8|push    ecx
004182A9|push    offset dword_9147B8
004182AE|mov     ecx, edi
004182B0|mov     ebx, edx
004182B2|call    sub_409FD0
004182B7|cmp     ebx, esi
004182B9|mov     ebp, 6
004182BE|jl      short loc_4182DF
004182C0|mov     edx, ebp
004182C2|dec     ebp
004182C3|test    edx, edx
004182C5|jz      short loc_4182DF
004182C7|test    ebx, ebx
004182C9|jl      short loc_4182DF
004182CB|push    offset dword_9147B8
004182D0|call    sub_40A810
004182D5|sub     ebx, 28h ; '('
004182D8|add     esp, 4
004182DB|cmp     ebx, esi
004182DD|jge     short loc_4182C0
004182DF|pop     edi
004182E0|pop     ebp
004182E1|pop     ebx
004182E2|retn    4
