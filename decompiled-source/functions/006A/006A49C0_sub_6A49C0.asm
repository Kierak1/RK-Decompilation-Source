006A49C0|push    0FFFFFFFFh
006A49C2|push    offset SEH_6B4C10
006A49C7|mov     eax, large fs:0
006A49CD|push    eax
006A49CE|mov     large fs:0, esp
006A49D5|push    ecx
006A49D6|push    ebx
006A49D7|push    ebp
006A49D8|push    esi
006A49D9|push    edi
006A49DA|push    offset CriticalSection; lpCriticalSection
006A49DF|mov     ebx, ecx
006A49E1|mov     [esp+24h+var_10], offset CriticalSection
006A49E9|call    ds:EnterCriticalSection; KERNEL32
006A49EF|inc     dword_A6FDD0
006A49F5|mov     bp, [esp+20h+arg_0]
006A49FA|xor     esi, esi
006A49FC|mov     [esp+20h+var_4], esi
006A4A00|lea     edi, [ebx+18h]
006A4A03|mov     eax, [edi]
006A4A05|test    eax, eax
006A4A07|jz      short loc_6A4A17
006A4A09|cmp     [eax+0Ch], bp
006A4A0D|jnz     short loc_6A4A17
006A4A0F|mov     eax, [ebx]
006A4A11|push    esi
006A4A12|mov     ecx, ebx
006A4A14|call    dword ptr [eax+14h]
006A4A17|inc     esi
006A4A18|add     edi, 4
006A4A1B|cmp     esi, 65h ; 'e'
006A4A1E|jl      short loc_6A4A03
006A4A20|mov     ecx, dword_A6FDD0
006A4A26|dec     ecx
006A4A27|push    offset CriticalSection; lpCriticalSection
006A4A2C|mov     dword_A6FDD0, ecx
006A4A32|call    ds:LeaveCriticalSection; KERNEL32
006A4A38|mov     ecx, [esp+20h+var_C]
006A4A3C|pop     edi
006A4A3D|pop     esi
006A4A3E|pop     ebp
006A4A3F|pop     ebx
006A4A40|mov     large fs:0, ecx
006A4A47|add     esp, 10h
006A4A4A|retn    4
