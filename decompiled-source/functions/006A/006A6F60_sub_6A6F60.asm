006A6F60|push    0FFFFFFFFh
006A6F62|push    offset SEH_6B4C10
006A6F67|mov     eax, large fs:0
006A6F6D|push    eax
006A6F6E|mov     large fs:0, esp
006A6F75|push    ecx
006A6F76|push    ebp
006A6F77|push    edi
006A6F78|push    offset stru_A6FDD8; lpCriticalSection
006A6F7D|mov     [esp+1Ch+var_10], offset stru_A6FDD8
006A6F85|call    ds:EnterCriticalSection; KERNEL32
006A6F8B|inc     dword_A6FE18
006A6F91|xor     edi, edi
006A6F93|mov     [esp+18h+var_4], edi
006A6F97|mov     eax, dword_8E9930
006A6F9C|cmp     eax, edi
006A6F9E|mov     ebp, offset off_7DF078
006A6FA3|jz      short loc_6A6FEC
006A6FA5|mov     ecx, dword_913BEC
006A6FAB|cmp     ecx, edi
006A6FAD|jnz     short loc_6A6FE0
006A6FAF|mov     ecx, offset dword_8EBA68
006A6FB4|mov     dword_8EBA6C, offset unk_7BA840
006A6FBE|mov     dword_8EBA70, edi
006A6FC4|mov     dword_8EBA68, offset off_7DE178
006A6FCE|mov     dword_8EBA78, ebp
006A6FD4|mov     dword_8EBA74, edi
006A6FDA|mov     dword_913BEC, ecx
006A6FE0|mov     edx, [ecx]
006A6FE2|push    eax
006A6FE3|call    dword ptr [edx+0Ch]
006A6FE6|mov     dword_8E9930, edi
006A6FEC|mov     eax, dword_8EBA3C
006A6FF1|cmp     eax, edi
006A6FF3|jz      short loc_6A703C
006A6FF5|mov     ecx, dword_913BEC
006A6FFB|cmp     ecx, edi
006A6FFD|jnz     short loc_6A7030
006A6FFF|mov     ecx, offset dword_8EBA68
006A7004|mov     dword_8EBA6C, offset unk_7BA840
006A700E|mov     dword_8EBA70, edi
006A7014|mov     dword_8EBA68, offset off_7DE178
006A701E|mov     dword_8EBA78, ebp
006A7024|mov     dword_8EBA74, edi
006A702A|mov     dword_913BEC, ecx
006A7030|mov     edx, [ecx]
006A7032|push    eax
006A7033|call    dword ptr [edx+0Ch]
006A7036|mov     dword_8EBA3C, edi
006A703C|mov     eax, dword_8EBA38
006A7041|cmp     eax, edi
006A7043|jz      short loc_6A708C
006A7045|mov     ecx, dword_913BEC
006A704B|cmp     ecx, edi
006A704D|jnz     short loc_6A7080
006A704F|mov     ecx, offset dword_8EBA68
006A7054|mov     dword_8EBA6C, offset unk_7BA840
006A705E|mov     dword_8EBA70, edi
006A7064|mov     dword_8EBA68, offset off_7DE178
006A706E|mov     dword_8EBA78, ebp
006A7074|mov     dword_8EBA74, edi
006A707A|mov     dword_913BEC, ecx
006A7080|mov     edx, [ecx]
006A7082|push    eax
006A7083|call    dword ptr [edx+0Ch]
006A7086|mov     dword_8EBA38, edi
006A708C|mov     edx, dword_913BA0
006A7092|push    ebx
006A7093|xor     ebx, ebx
006A7095|cmp     word_913BA4, di
006A709C|jbe     short loc_6A70CD
006A709E|push    esi
006A709F|nop
006A70A0|movzx   eax, bx
006A70A3|lea     esi, [eax+eax*2]
006A70A6|shl     esi, 2
006A70A9|mov     ecx, [esi+edx+8]
006A70AD|cmp     ecx, edi
006A70AF|jz      short loc_6A70C2
006A70B1|mov     eax, [ecx]
006A70B3|push    1
006A70B5|call    dword ptr [eax+8]
006A70B8|mov     edx, dword_913BA0
006A70BE|mov     [esi+edx+8], edi
006A70C2|inc     ebx
006A70C3|cmp     bx, word_913BA4
006A70CA|jb      short loc_6A70A0
006A70CC|pop     esi
006A70CD|cmp     edx, edi
006A70CF|pop     ebx
006A70D0|jz      short loc_6A7119
006A70D2|mov     ecx, dword_913BEC
006A70D8|cmp     ecx, edi
006A70DA|jnz     short loc_6A710D
006A70DC|mov     ecx, offset dword_8EBA68
006A70E1|mov     dword_8EBA6C, offset unk_7BA840
006A70EB|mov     dword_8EBA70, edi
006A70F1|mov     dword_8EBA68, offset off_7DE178
006A70FB|mov     dword_8EBA78, ebp
006A7101|mov     dword_8EBA74, edi
006A7107|mov     dword_913BEC, ecx
006A710D|mov     eax, [ecx]
006A710F|push    edx
006A7110|call    dword ptr [eax+0Ch]
006A7113|mov     dword_913BA0, edi
006A7119|mov     ecx, dword_A6FE18
006A711F|dec     ecx
006A7120|push    offset stru_A6FDD8; lpCriticalSection
006A7125|mov     dword_A6FE18, ecx
006A712B|call    ds:LeaveCriticalSection; KERNEL32
006A7131|mov     ecx, [esp+18h+var_C]
006A7135|pop     edi
006A7136|xor     eax, eax
006A7138|pop     ebp
006A7139|mov     large fs:0, ecx
006A7140|add     esp, 10h
006A7143|retn
