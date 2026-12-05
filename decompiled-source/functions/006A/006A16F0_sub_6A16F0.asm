006A16F0|sub     esp, 8
006A16F3|push    ebp
006A16F4|mov     ebp, [esp+0Ch+arg_0]
006A16F8|mov     eax, [ebp+4]
006A16FB|push    edi
006A16FC|xor     edi, edi
006A16FE|cmp     eax, edi
006A1700|jnz     short loc_6A170C
006A1702|pop     edi
006A1703|xor     al, al
006A1705|pop     ebp
006A1706|add     esp, 8
006A1709|retn    0Ch
006A170C|cmp     [ebp+28h], edi
006A170F|mov     [esp+10h+var_8], edi
006A1713|mov     [esp+10h+arg_0], edi
006A1717|jnz     short loc_6A1724
006A1719|mov     ecx, [ebp+0]
006A171C|call    sub_6B4800
006A1721|mov     [ebp+24h], eax
006A1724|mov     ecx, [ebp+28h]
006A1727|push    esi
006A1728|mov     esi, [ebp+24h]
006A172B|inc     ecx
006A172C|cmp     esi, edi
006A172E|mov     [ebp+28h], ecx
006A1731|jnz     short loc_6A173E
006A1733|pop     esi
006A1734|pop     edi
006A1735|xor     al, al
006A1737|pop     ebp
006A1738|add     esp, 8
006A173B|retn    0Ch
006A173E|mov     eax, [esp+14h+arg_4]
006A1742|cmp     eax, edi
006A1744|push    ebx
006A1745|jnz     short loc_6A175E
006A1747|lea     eax, [esp+18h+arg_0]
006A174B|push    eax
006A174C|push    offset byte_8E9530
006A1751|push    ebp
006A1752|xor     ebx, ebx
006A1754|call    sub_6A15D0
006A1759|jmp     loc_6A17E4
006A175E|call    sub_6A1690
006A1763|push    edi
006A1764|lea     ecx, [esp+1Ch+var_8]
006A1768|push    ecx
006A1769|push    offset byte_8E9530
006A176E|push    ebp
006A176F|lea     eax, [esp+28h+var_4]
006A1773|call    sub_6A1C50
006A1778|test    al, al
006A177A|jz      loc_6A183E
006A1780|mov     ebx, [esp+18h+var_8]
006A1784|lea     edx, [esp+18h+arg_0]
006A1788|push    edx
006A1789|push    offset byte_8E9530
006A178E|push    ebp
006A178F|call    sub_6A15D0
006A1794|mov     edx, [esp+18h+arg_0]
006A1798|cmp     ebx, edx
006A179A|jnz     short loc_6A17AF
006A179C|mov     esi, ebp
006A179E|call    sub_6A26A0
006A17A3|pop     ebx
006A17A4|pop     esi
006A17A5|pop     edi
006A17A6|xor     al, al
006A17A8|pop     ebp
006A17A9|add     esp, 8
006A17AC|retn    0Ch
006A17AF|mov     eax, [ebp+8]
006A17B2|sub     eax, edx
006A17B4|cmp     eax, 0FFh
006A17B9|jle     short loc_6A17C0
006A17BB|mov     eax, 0FFh
006A17C0|mov     ecx, eax
006A17C2|shr     ecx, 2
006A17C5|add     esi, edx
006A17C7|mov     edi, offset byte_8E9530
006A17CC|rep movsd
006A17CE|mov     ecx, eax
006A17D0|and     ecx, 3
006A17D3|rep movsb
006A17D5|mov     ecx, [esp+18h+arg_4]
006A17D9|push    ecx
006A17DA|mov     eax, offset byte_8E9530
006A17DF|call    sub_6A2040
006A17E4|movsx   ecx, byte_8E9530
006A17EB|mov     edx, [esp+18h+arg_8]
006A17EF|inc     ecx
006A17F0|mov     esi, ecx
006A17F2|shr     ecx, 2
006A17F5|xor     eax, eax
006A17F7|mov     edi, edx
006A17F9|rep stosd
006A17FB|mov     ecx, esi
006A17FD|and     ecx, 3
006A1800|rep stosb
006A1802|movsx   ecx, byte_8E9530
006A1809|mov     edi, edx
006A180B|mov     edx, ecx
006A180D|shr     ecx, 2
006A1810|mov     esi, offset byte_8E9532
006A1815|rep movsd
006A1817|mov     ecx, edx
006A1819|and     ecx, 3
006A181C|rep movsb
006A181E|dec     dword ptr [ebp+28h]
006A1821|jnz     short loc_6A1832
006A1823|mov     ecx, [ebp+0]
006A1826|call    sub_6B49E0
006A182B|mov     dword ptr [ebp+24h], 0
006A1832|pop     ebx
006A1833|pop     esi
006A1834|pop     edi
006A1835|mov     al, 1
006A1837|pop     ebp
006A1838|add     esp, 8
006A183B|retn    0Ch
006A183E|dec     dword ptr [ebp+28h]
006A1841|jnz     short loc_6A184E
006A1843|mov     ecx, [ebp+0]
006A1846|call    sub_6B49E0
006A184B|mov     [ebp+24h], edi
006A184E|pop     ebx
006A184F|pop     esi
006A1850|pop     edi
006A1851|xor     al, al
006A1853|pop     ebp
006A1854|add     esp, 8
006A1857|retn    0Ch
