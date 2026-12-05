0077D553|push    ebp
0077D554|mov     ebp, esp
0077D556|call    __getptd
0077D55B|mov     eax, [eax+60h]
0077D55E|cmp     eax, dword_A74F74
0077D564|jz      short loc_77D56B
0077D566|call    ___updatetmbcinfo
0077D56B|cmp     [ebp+MaxCount], 0
0077D56F|jnz     short loc_77D575
0077D571|xor     eax, eax
0077D573|pop     ebp
0077D574|retn
0077D575|push    dword ptr [eax+4]; CodePage
0077D578|push    [ebp+MaxCount]; cchCount2
0077D57B|push    [ebp+Str2]; lpString2
0077D57E|push    [ebp+MaxCount]; cbMultiByte
0077D581|push    [ebp+Str1]; lpMultiByteStr
0077D584|push    1; dwCmpFlags
0077D586|push    dword ptr [eax+0Ch]; Locale
0077D589|call    ___crtCompareStringA
0077D58E|add     esp, 1Ch
0077D591|test    eax, eax
0077D593|jnz     short loc_77D59C
0077D595|mov     eax, 7FFFFFFFh
0077D59A|pop     ebp
0077D59B|retn
0077D59C|add     eax, 0FFFFFFFEh
0077D59F|pop     ebp
0077D5A0|retn
