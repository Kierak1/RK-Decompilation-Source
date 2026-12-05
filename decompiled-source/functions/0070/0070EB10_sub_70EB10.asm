0070EB10|sub     esp, 114h
0070EB16|push    ebp
0070EB17|mov     ebp, [esp+118h+arg_0]
0070EB1E|push    edi
0070EB1F|mov     edi, [esp+11Ch+arg_8]
0070EB26|test    edi, edi
0070EB28|mov     [esp+11Ch+var_4], 0
0070EB33|jz      loc_70EDB3
0070EB39|push    esi
0070EB3A|mov     esi, [esp+120h+arg_4]
0070EB41|cmp     esi, 1
0070EB44|jz      short loc_70EB55
0070EB46|cmp     esi, 2
0070EB49|jz      short loc_70EB55
0070EB4B|mov     [esp+120h+var_110], 1
0070EB53|jmp     short loc_70EB98
0070EB55|mov     edx, [ebp+800h]
0070EB5B|mov     eax, 800h
0070EB60|sub     eax, edx
0070EB62|cmp     eax, 2
0070EB65|jb      loc_70EDB2
0070EB6B|mov     ecx, [ebx+114h]
0070EB71|push    ecx
0070EB72|push    esi
0070EB73|call    dword ptr [ebx+98h]
0070EB79|add     esp, 8
0070EB7C|push    eax; hostshort
0070EB7D|mov     [esp+124h+var_110], eax
0070EB81|call    ds:htons
0070EB87|mov     edx, [ebp+800h]
0070EB8D|mov     [edx+ebp], ax
0070EB91|add     dword ptr [ebp+800h], 2
0070EB98|cmp     edi, 0FFh
0070EB9E|jnz     loc_70EC80
0070EBA4|mov     eax, [ebx+114h]
0070EBAA|push    eax
0070EBAB|lea     ecx, [esp+124h+var_104]
0070EBAF|push    ecx
0070EBB0|push    esi
0070EBB1|call    dword ptr [ebx+94h]
0070EBB7|mov     eax, [esp+12Ch+var_4]
0070EBBE|add     esp, 0Ch
0070EBC1|xor     edi, edi
0070EBC3|test    eax, eax
0070EBC5|jle     short loc_70EC36
0070EBC7|jmp     short loc_70EBD0
0070EBC9|align 10h
0070EBD0|movzx   edx, [esp+edi+120h+var_104]
0070EBD5|mov     eax, off_80DF60[edx*4]
0070EBDC|test    eax, eax
0070EBDE|jnz     short loc_70EBE5
0070EBE0|mov     eax, offset aUnknown_0; "unknown"
0070EBE5|mov     edx, ebp
0070EBE7|call    sub_70E790
0070EBEC|test    esi, esi
0070EBEE|jnz     short loc_70EC2A
0070EBF0|mov     eax, [ebx+114h]
0070EBF6|movzx   ecx, [esp+edi+120h+var_104]
0070EBFB|mov     esi, [ebp+800h]
0070EC01|push    eax
0070EC02|push    ebp
0070EC03|push    ecx
0070EC04|call    dword ptr [ebx+88h]
0070EC0A|mov     eax, [ebp+800h]
0070EC10|add     esp, 0Ch
0070EC13|cmp     esi, eax
0070EC15|jnz     short loc_70EC23
0070EC17|mov     eax, offset hwnd
0070EC1C|mov     edx, ebp
0070EC1E|call    sub_70E790
0070EC23|mov     esi, [esp+120h+arg_4]
0070EC2A|mov     eax, [esp+120h+var_4]
0070EC31|inc     edi
0070EC32|cmp     edi, eax
0070EC34|jl      short loc_70EBD0
0070EC36|mov     eax, [ebp+800h]
0070EC3C|mov     edx, 800h
0070EC41|sub     edx, eax
0070EC43|cmp     edx, 1
0070EC46|jl      loc_70EDB2
0070EC4C|mov     byte ptr [eax+ebp], 0
0070EC50|mov     ecx, [ebp+800h]
0070EC56|mov     eax, [esp+120h+var_4]
0070EC5D|inc     ecx
0070EC5E|test    esi, esi
0070EC60|lea     edi, [esp+120h+var_104]
0070EC64|mov     [ebp+800h], ecx
0070EC6A|mov     [esp+120h+arg_8], eax
0070EC71|mov     [esp+120h+arg_C], edi
0070EC78|jz      loc_70EDB2
0070EC7E|jmp     short loc_70EC87
0070EC80|mov     edi, [esp+120h+arg_C]
0070EC87|mov     eax, [esp+120h+var_110]
0070EC8B|xor     ecx, ecx
0070EC8D|test    eax, eax
0070EC8F|mov     [esp+120h+var_114], ecx
0070EC93|jle     loc_70EDB2
0070EC99|lea     esp, [esp+0]
0070ECA0|mov     eax, [esp+120h+arg_8]
0070ECA7|xor     esi, esi
0070ECA9|test    eax, eax
0070ECAB|mov     [esp+120h+var_10C], esi
0070ECAF|jle     loc_70EDA1
0070ECB5|jmp     short loc_70ECC0
0070ECB7|align 10h
0070ECC0|mov     eax, [esp+120h+arg_4]
0070ECC7|test    eax, eax
0070ECC9|mov     edx, [ebp+800h]
0070ECCF|mov     [esp+120h+var_108], edx
0070ECD3|jnz     short loc_70ECED
0070ECD5|mov     eax, [ebx+114h]
0070ECDB|movzx   ecx, byte ptr [esi+edi]
0070ECDF|push    eax
0070ECE0|push    ebp
0070ECE1|push    ecx
0070ECE2|call    dword ptr [ebx+88h]
0070ECE8|add     esp, 0Ch
0070ECEB|jmp     short loc_70ED24
0070ECED|cmp     eax, 1
0070ECF0|jnz     short loc_70ED08
0070ECF2|mov     edx, [ebx+114h]
0070ECF8|movzx   eax, byte ptr [esi+edi]
0070ECFC|push    edx
0070ECFD|push    ebp
0070ECFE|push    ecx
0070ECFF|push    eax
0070ED00|call    dword ptr [ebx+8Ch]
0070ED06|jmp     short loc_70ED21
0070ED08|cmp     eax, 2
0070ED0B|jnz     short loc_70ED24
0070ED0D|mov     edx, [ebx+114h]
0070ED13|movzx   eax, byte ptr [esi+edi]
0070ED17|push    edx
0070ED18|push    ebp
0070ED19|push    ecx
0070ED1A|push    eax
0070ED1B|call    dword ptr [ebx+90h]
0070ED21|add     esp, 10h
0070ED24|mov     ecx, [esp+120h+var_108]
0070ED28|cmp     ecx, [ebp+800h]
0070ED2E|jnz     short loc_70ED89
0070ED30|mov     edx, [ebp+800h]
0070ED36|mov     ecx, 800h
0070ED3B|mov     eax, 1
0070ED40|sub     ecx, edx
0070ED42|cmp     ecx, eax
0070ED44|jge     short loc_70ED4C
0070ED46|mov     eax, ecx
0070ED48|test    eax, eax
0070ED4A|jz      short loc_70ED89
0070ED4C|mov     edi, [ebp+800h]
0070ED52|mov     ecx, eax
0070ED54|mov     edx, ecx
0070ED56|shr     ecx, 2
0070ED59|add     edi, ebp
0070ED5B|mov     esi, offset hwnd
0070ED60|rep movsd
0070ED62|mov     ecx, edx
0070ED64|and     ecx, 3
0070ED67|rep movsb
0070ED69|mov     ecx, [ebp+800h]
0070ED6F|mov     edi, [esp+120h+arg_C]
0070ED76|mov     esi, [esp+120h+var_10C]
0070ED7A|add     ecx, eax
0070ED7C|mov     eax, ecx
0070ED7E|mov     [ebp+800h], ecx
0070ED84|mov     byte ptr [eax+ebp-1], 0
0070ED89|mov     eax, [esp+120h+arg_8]
0070ED90|mov     ecx, [esp+120h+var_114]
0070ED94|inc     esi
0070ED95|cmp     esi, eax
0070ED97|mov     [esp+120h+var_10C], esi
0070ED9B|jl      loc_70ECC0
0070EDA1|mov     eax, [esp+120h+var_110]
0070EDA5|inc     ecx
0070EDA6|cmp     ecx, eax
0070EDA8|mov     [esp+120h+var_114], ecx
0070EDAC|jl      loc_70ECA0
0070EDB2|pop     esi
0070EDB3|pop     edi
0070EDB4|pop     ebp
0070EDB5|add     esp, 114h
0070EDBB|retn
