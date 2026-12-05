0043BDB0|push    0FFFFFFFFh
0043BDB2|push    offset SEH_43BDB0
0043BDB7|mov     eax, large fs:0
0043BDBD|push    eax
0043BDBE|mov     large fs:0, esp
0043BDC5|push    ecx
0043BDC6|push    ebx
0043BDC7|push    ebp
0043BDC8|push    esi
0043BDC9|mov     esi, [esp+1Ch+arg_0]
0043BDCD|push    edi
0043BDCE|mov     [esp+20h+var_4], 1
0043BDD6|mov     eax, [esi+4]
0043BDD9|mov     ebp, [eax]
0043BDDB|xor     ebx, ebx
0043BDDD|cmp     ebp, eax
0043BDDF|mov     [esp+20h+var_10], ebp
0043BDE3|jz      short loc_43BE44
0043BDE5|mov     edi, [ebp+28h]
0043BDE8|cmp     edi, ebx
0043BDEA|jz      short loc_43BE30
0043BDEC|cmp     dword ptr [edi+28h], 10h
0043BDF0|jb      short loc_43BDFE
0043BDF2|mov     eax, [edi+14h]
0043BDF5|push    eax; Block
0043BDF6|call    j__free
0043BDFB|add     esp, 4
0043BDFE|mov     dword ptr [edi+28h], 0Fh
0043BE05|mov     [edi+24h], ebx
0043BE08|mov     [edi+14h], bl
0043BE0B|mov     eax, [edi+4]
0043BE0E|cmp     eax, ebx
0043BE10|jz      short loc_43BE1B
0043BE12|push    eax; Block
0043BE13|call    j__free
0043BE18|add     esp, 4
0043BE1B|push    edi; Block
0043BE1C|mov     [edi+4], ebx
0043BE1F|mov     [edi+8], ebx
0043BE22|mov     [edi+0Ch], ebx
0043BE25|call    j__free
0043BE2A|add     esp, 4
0043BE2D|mov     [ebp+28h], ebx
0043BE30|lea     edx, [esp+20h+var_10]
0043BE34|call    sub_5D0800
0043BE39|mov     eax, [esi+4]
0043BE3C|mov     ebp, [esp+20h+var_10]
0043BE40|cmp     ebp, eax
0043BE42|jnz     short loc_43BDE5
0043BE44|mov     eax, [esi+4]
0043BE47|mov     ecx, [eax+4]
0043BE4A|push    ecx; Block
0043BE4B|mov     ecx, esi
0043BE4D|call    sub_43CE30
0043BE52|mov     eax, [esi+4]
0043BE55|mov     [eax+4], eax
0043BE58|mov     eax, [esi+4]
0043BE5B|mov     [esi+8], ebx
0043BE5E|mov     [eax], eax
0043BE60|mov     eax, [esi+4]
0043BE63|mov     [eax+8], eax
0043BE66|cmp     [esi+14h], ebx
0043BE69|jz      short loc_43BE87
0043BE6B|jmp     short loc_43BE70
0043BE6D|align 10h
0043BE70|mov     eax, [esi+10h]
0043BE73|mov     eax, [eax]
0043BE75|mov     ecx, [eax+8]
0043BE78|cmp     ecx, ebx
0043BE7A|jz      short loc_43BE82
0043BE7C|mov     edx, [ecx]
0043BE7E|push    1
0043BE80|call    dword ptr [edx]
0043BE82|cmp     [esi+14h], ebx
0043BE85|jnz     short loc_43BE70
0043BE87|mov     ecx, [esi+10h]
0043BE8A|mov     eax, [ecx]
0043BE8C|mov     [ecx], ecx
0043BE8E|mov     ecx, [esi+10h]
0043BE91|mov     [ecx+4], ecx
0043BE94|cmp     eax, [esi+10h]
0043BE97|mov     [esi+14h], ebx
0043BE9A|jz      short loc_43BEB4
0043BE9C|lea     esp, [esp+0]
0043BEA0|mov     edi, [eax]
0043BEA2|push    eax; Block
0043BEA3|call    j__free
0043BEA8|mov     ecx, [esi+10h]
0043BEAB|add     esp, 4
0043BEAE|cmp     edi, ecx
0043BEB0|mov     eax, edi
0043BEB2|jnz     short loc_43BEA0
0043BEB4|mov     eax, [esi+10h]
0043BEB7|push    eax; Block
0043BEB8|call    j__free
0043BEBD|add     esp, 4
0043BEC0|mov     [esi+10h], ebx
0043BEC3|mov     [esp+20h+var_4], 0FFFFFFFFh
0043BECB|mov     eax, [esi+4]
0043BECE|mov     ecx, [eax]
0043BED0|push    eax
0043BED1|push    ecx
0043BED2|lea     eax, [esp+28h+arg_0]
0043BED6|push    eax
0043BED7|call    sub_43D240
0043BEDC|mov     ecx, [esi+4]
0043BEDF|push    ecx; Block
0043BEE0|call    j__free
0043BEE5|mov     ecx, [esp+24h+var_C]
0043BEE9|add     esp, 4
0043BEEC|pop     edi
0043BEED|mov     [esi+4], ebx
0043BEF0|mov     [esi+8], ebx
0043BEF3|pop     esi
0043BEF4|pop     ebp
0043BEF5|pop     ebx
0043BEF6|mov     large fs:0, ecx
0043BEFD|add     esp, 10h
0043BF00|retn    4
