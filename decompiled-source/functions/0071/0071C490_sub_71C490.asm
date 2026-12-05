0071C490|sub     esp, 134h
0071C496|push    ebp
0071C497|mov     ebp, [esp+138h+arg_0]
0071C49E|push    esi
0071C49F|mov     esi, eax
0071C4A1|mov     eax, [ebp+0]
0071C4A4|mov     ecx, [eax+1E8h]
0071C4AA|test    ecx, ecx
0071C4AC|mov     [esp+13Ch+var_12C], eax
0071C4B0|mov     [esp+13Ch+var_134], 0
0071C4B8|jnz     short loc_71C4C5
0071C4BA|pop     esi
0071C4BB|xor     eax, eax
0071C4BD|pop     ebp
0071C4BE|add     esp, 134h
0071C4C4|retn
0071C4C5|push    ebx
0071C4C6|push    edi
0071C4C7|mov     edi, [esp+144h+arg_8]
0071C4CE|push    10h; int
0071C4D0|lea     ebx, [esp+148h+String]
0071C4D4|mov     eax, offset aVersion_0; "\\version\\"
0071C4D9|mov     ecx, edi; Str
0071C4DB|call    sub_71DF40
0071C4E0|add     esp, 4
0071C4E3|test    eax, eax
0071C4E5|jz      loc_71C6DA
0071C4EB|mov     eax, ebx
0071C4ED|push    eax; String
0071C4EE|call    j__atol
0071C4F3|add     esp, 4
0071C4F6|cmp     eax, 1
0071C4F9|jl      loc_71C6DA
0071C4FF|push    10h; int
0071C501|mov     eax, offset aNum; "\\num\\"
0071C506|mov     ecx, edi; Str
0071C508|call    sub_71DF40
0071C50D|add     esp, 4
0071C510|test    eax, eax
0071C512|jz      loc_71C6DA
0071C518|mov     ecx, ebx
0071C51A|push    ecx; String
0071C51B|call    j__atol
0071C520|mov     ebx, eax
0071C522|add     esp, 4
0071C525|cmp     ebx, 1
0071C528|mov     [esp+144h+var_130], ebx
0071C52C|jl      loc_71C6DA
0071C532|mov     ecx, [esp+144h+arg_4]
0071C539|mov     eax, [esi+0Ch]
0071C53C|push    ebp
0071C53D|lea     edx, [esp+148h+var_118]
0071C541|call    sub_71BF10
0071C546|add     esp, 4
0071C549|test    eax, eax
0071C54B|jnz     loc_71C6DA
0071C551|mov     ebp, [esp+144h+var_118]
0071C555|xor     edi, edi
0071C557|test    ebx, ebx
0071C559|mov     [ebp+20h], esi
0071C55C|jle     loc_71C6BA
0071C562|push    edi
0071C563|lea     edx, [esp+148h+Buffer]
0071C567|push    offset aNameD; "\\name%d\\"
0071C56C|push    edx; Buffer
0071C56D|call    _sprintf
0071C572|mov     ecx, [esp+150h+arg_8]; Str
0071C579|push    104h; int
0071C57E|lea     ebx, [esp+154h+Str]
0071C582|lea     eax, [esp+154h+Buffer]
0071C586|call    sub_71DF40
0071C58B|add     esp, 10h
0071C58E|test    eax, eax
0071C590|jz      loc_71C6CA
0071C596|mov     eax, ebx
0071C598|lea     edx, [eax+1]
0071C59B|jmp     short loc_71C5A0
0071C59D|align 10h
0071C5A0|mov     cl, [eax]
0071C5A2|inc     eax
0071C5A3|test    cl, cl
0071C5A5|jnz     short loc_71C5A0
0071C5A7|sub     eax, edx
0071C5A9|mov     esi, eax
0071C5AB|lea     eax, [esp+144h+Str]
0071C5AF|push    offset asc_7E23DC; "//"
0071C5B4|push    eax; Str
0071C5B5|call    _strstr
0071C5BA|add     esp, 8
0071C5BD|test    eax, eax
0071C5BF|jnz     loc_71C6CA
0071C5C5|lea     ecx, [esp+144h+Str]
0071C5C9|push    offset asc_7E23D8; "./"
0071C5CE|push    ecx; Str
0071C5CF|call    _strstr
0071C5D4|add     esp, 8
0071C5D7|test    eax, eax
0071C5D9|jnz     loc_71C6CA
0071C5DF|cmp     [esp+esi+144h+var_105], 2Eh ; '.'
0071C5E4|jz      loc_71C6CA
0071C5EA|cmp     [esp+144h+Str], 2Fh ; '/'
0071C5EF|jz      loc_71C6CA
0071C5F5|lea     edx, [esp+144h+Str]
0071C5F9|push    offset asc_7E23CC; ":*?\"<>|\n"
0071C5FE|push    edx; Str
0071C5FF|call    _strcspn
0071C604|add     esp, 8
0071C607|cmp     eax, esi
0071C609|jnz     loc_71C6CA
0071C60F|push    edi
0071C610|lea     eax, [esp+148h+Buffer]
0071C614|push    offset aSizeD; "\\size%d\\"
0071C619|push    eax; Buffer
0071C61A|call    _sprintf
0071C61F|mov     ecx, [esp+150h+arg_8]; Str
0071C626|push    10h; int
0071C628|lea     ebx, [esp+154h+String]
0071C62C|lea     eax, [esp+154h+Buffer]
0071C630|call    sub_71DF40
0071C635|add     esp, 10h
0071C638|test    eax, eax
0071C63A|jz      loc_71C6CA
0071C640|mov     ecx, ebx
0071C642|push    ecx; String
0071C643|call    j__atol
0071C648|mov     esi, eax
0071C64A|add     esp, 4
0071C64D|test    esi, esi
0071C64F|jl      short loc_71C6CA
0071C651|mov     eax, [esp+144h+var_134]
0071C655|push    edi
0071C656|lea     edx, [esp+148h+Buffer]
0071C65A|add     eax, esi
0071C65C|push    offset aMtimeD; "\\mtime%d\\"
0071C661|push    edx; Buffer
0071C662|mov     [esp+150h+var_134], eax
0071C666|call    _sprintf
0071C66B|mov     ecx, [esp+150h+arg_8]; Str
0071C672|push    10h; int
0071C674|lea     eax, [esp+154h+Buffer]
0071C678|call    sub_71DF40
0071C67D|add     esp, 10h
0071C680|test    eax, eax
0071C682|jz      short loc_71C6CA
0071C684|push    0Ah; Radix
0071C686|mov     eax, ebx
0071C688|push    0; EndPtr
0071C68A|push    eax; String
0071C68B|call    _strtoul
0071C690|mov     ebx, eax
0071C692|push    ebp
0071C693|lea     eax, [esp+154h+Str]
0071C697|xor     edx, edx
0071C699|call    sub_71C040
0071C69E|add     esp, 10h
0071C6A1|test    eax, eax
0071C6A3|jz      short loc_71C6CA
0071C6A5|mov     [eax+14h], esi
0071C6A8|mov     [eax+24h], ebx
0071C6AB|mov     eax, [esp+144h+var_130]
0071C6AF|inc     edi
0071C6B0|cmp     edi, eax
0071C6B2|jl      loc_71C562
0071C6B8|mov     ebx, eax
0071C6BA|push    14h; Size
0071C6BC|call    _malloc
0071C6C1|mov     esi, eax
0071C6C3|add     esp, 4
0071C6C6|test    esi, esi
0071C6C8|jnz     short loc_71C6E7
0071C6CA|mov     eax, [esp+144h+arg_0]
0071C6D1|push    ebp
0071C6D2|call    sub_71BF80
0071C6D7|add     esp, 4
0071C6DA|pop     edi
0071C6DB|pop     ebx
0071C6DC|pop     esi
0071C6DD|xor     eax, eax
0071C6DF|pop     ebp
0071C6E0|add     esp, 134h
0071C6E6|retn
0071C6E7|mov     edi, [esp+144h+arg_C]
0071C6EE|xor     ecx, ecx
0071C6F0|mov     edx, esi
0071C6F2|mov     [edx], ecx
0071C6F4|mov     [edx+4], ecx
0071C6F7|mov     [edx+8], ecx
0071C6FA|mov     [edx+0Ch], ecx
0071C6FD|mov     [edx+10h], ecx
0071C700|mov     eax, [ebp+14h]
0071C703|mov     [esi], eax
0071C705|mov     dword ptr [esi+4], 800h
0071C70C|mov     [esi+0Ch], ebx
0071C70F|call    sub_712990
0071C714|mov     edi, [esp+144h+arg_0]
0071C71B|push    7
0071C71D|mov     [esi+10h], eax
0071C720|mov     eax, [esp+148h+var_12C]
0071C724|mov     ecx, [eax+1ECh]
0071C72A|mov     edx, [eax+1E8h]
0071C730|push    0
0071C732|push    esi
0071C733|push    ecx
0071C734|push    edx
0071C735|call    sub_714C90
0071C73A|add     esp, 14h
0071C73D|test    eax, eax
0071C73F|jnz     short loc_71C6DA
0071C741|mov     eax, [esp+144h+var_134]
0071C745|pop     edi
0071C746|pop     ebx
0071C747|mov     [ebp+38h], eax
0071C74A|pop     esi
0071C74B|mov     eax, 1
0071C750|pop     ebp
0071C751|add     esp, 134h
0071C757|retn
