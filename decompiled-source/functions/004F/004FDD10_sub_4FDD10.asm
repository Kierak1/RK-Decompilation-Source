004FDD10|mov     eax, [esp+arg_0]
004FDD14|test    eax, eax
004FDD16|jle     short loc_4FDD64
004FDD18|push    ebp
004FDD19|push    esi
004FDD1A|push    edi
004FDD1B|mov     edi, [ecx+0Ch]
004FDD1E|xor     eax, eax
004FDD20|test    edi, edi
004FDD22|jbe     short loc_4FDD48
004FDD24|mov     esi, [ecx+10h]
004FDD27|mov     edx, esi
004FDD29|lea     esp, [esp+0]
004FDD30|mov     ebp, [edx]
004FDD32|cmp     dword ptr [ebp+10h], 17h
004FDD36|jz      short loc_4FDD42
004FDD38|inc     eax
004FDD39|add     edx, 4
004FDD3C|cmp     eax, edi
004FDD3E|jb      short loc_4FDD30
004FDD40|jmp     short loc_4FDD48
004FDD42|cmp     dword ptr [esi+eax*4], 0
004FDD46|jnz     short loc_4FDD5C
004FDD48|mov     eax, [ecx+18h]
004FDD4B|mov     edx, [eax+4]
004FDD4E|add     edx, [esp+0Ch+arg_0]
004FDD52|push    edx
004FDD53|push    17h
004FDD55|mov     esi, ecx
004FDD57|call    sub_60B5C0
004FDD5C|pop     edi
004FDD5D|pop     esi
004FDD5E|mov     al, 1
004FDD60|pop     ebp
004FDD61|retn    4
004FDD64|test    ecx, ecx
004FDD66|jz      short loc_4FDD6E
004FDD68|mov     eax, [ecx]
004FDD6A|push    1
004FDD6C|call    dword ptr [eax]
004FDD6E|xor     al, al
004FDD70|retn    4
