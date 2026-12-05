00613C20|sub     esp, 10h
00613C23|push    esi
00613C24|mov     esi, eax
00613C26|test    byte ptr [esi+370h], 2
00613C2D|jz      short loc_613C83
00613C2F|mov     ecx, [esi+258h]
00613C35|mov     eax, [ecx]
00613C37|lea     edx, [esp+14h+var_C]
00613C3B|push    edx
00613C3C|lea     edx, [esp+18h+var_10]
00613C40|push    edx
00613C41|call    dword ptr [eax+10h]
00613C44|mov     eax, dword ptr [esp+14h+var_10]
00613C48|add     esi, 774h
00613C4E|mov     edx, 5
00613C53|mov     [esp+14h+var_5], 17h
00613C58|mov     [esp+14h+var_4], eax
00613C5C|call    sub_60FF50
00613C61|test    eax, eax
00613C63|jnz     short loc_613C83
00613C65|mov     edx, [esi+4]
00613C68|push    5
00613C6A|lea     ecx, [esp+18h+var_5]
00613C6E|push    ecx
00613C6F|add     edx, [esi]
00613C71|push    edx
00613C72|call    sub_6B81E0
00613C77|mov     eax, [esi+4]
00613C7A|add     esp, 0Ch
00613C7D|add     eax, 5
00613C80|mov     [esi+4], eax
00613C83|pop     esi
00613C84|add     esp, 10h
00613C87|retn
