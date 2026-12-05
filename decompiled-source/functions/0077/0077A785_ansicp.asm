0077A785|push    ebp
0077A786|mov     ebp, esp
0077A788|sub     esp, 0Ch
0077A78B|mov     eax, dword_8081C8
0077A790|push    6; cchData
0077A792|mov     [ebp+var_4], eax
0077A795|lea     eax, [ebp+LCData]
0077A798|push    eax; lpLCData
0077A799|push    1004h; LCType
0077A79E|push    [ebp+Locale]; Locale
0077A7A1|mov     [ebp+var_6], 0
0077A7A5|call    ds:GetLocaleInfoA; KERNEL32
0077A7AB|test    eax, eax
0077A7AD|jnz     short loc_77A7B4
0077A7AF|or      eax, 0FFFFFFFFh
0077A7B2|jmp     short loc_77A7BE
0077A7B4|lea     eax, [ebp+LCData]
0077A7B7|push    eax; String
0077A7B8|call    _atol
0077A7BD|pop     ecx
0077A7BE|mov     ecx, [ebp+var_4]
0077A7C1|call    sub_77521B
0077A7C6|leave
0077A7C7|retn
