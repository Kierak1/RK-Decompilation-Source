0075CC00|mov     eax, [esp+arg_0]
0075CC04|push    ebx
0075CC05|mov     ebx, [eax+1Ch]
0075CC08|test    ebx, ebx
0075CC0A|push    ebp
0075CC0B|push    esi
0075CC0C|push    edi
0075CC0D|jnz     short loc_75CC19
0075CC0F|pop     edi
0075CC10|pop     esi
0075CC11|pop     ebp
0075CC12|mov     eax, 0FFFFFF7Fh
0075CC17|pop     ebx
0075CC18|retn
0075CC19|mov     esi, [esp+10h+arg_4]
0075CC1D|push    8
0075CC1F|push    esi
0075CC20|call    sub_791B70
0075CC25|add     esp, 8
0075CC28|inc     eax
0075CC29|xor     ebp, ebp
0075CC2B|test    eax, eax
0075CC2D|mov     [ebx+1Ch], eax
0075CC30|jle     short loc_75CC60
0075CC32|lea     edi, [ebx+924h]
0075CC38|push    34h ; '4'; Size
0075CC3A|push    1; Count
0075CC3C|call    _calloc
0075CC41|push    eax
0075CC42|push    esi
0075CC43|mov     [edi], eax
0075CC45|call    sub_7613F0
0075CC4A|add     esp, 10h
0075CC4D|test    eax, eax
0075CC4F|jnz     loc_75CE89
0075CC55|mov     eax, [ebx+1Ch]
0075CC58|inc     ebp
0075CC59|add     edi, 4
0075CC5C|cmp     ebp, eax
0075CC5E|jl      short loc_75CC38
0075CC60|push    6
0075CC62|push    esi
0075CC63|call    sub_791B70
0075CC68|add     esp, 8
0075CC6B|inc     eax
0075CC6C|xor     ebp, ebp
0075CC6E|test    eax, eax
0075CC70|mov     [ebx+10h], eax
0075CC73|jle     short loc_75CCC5
0075CC75|lea     edi, [ebx+424h]
0075CC7B|push    10h
0075CC7D|push    esi
0075CC7E|call    sub_791B70
0075CC83|add     esp, 8
0075CC86|test    eax, eax
0075CC88|mov     [edi-100h], eax
0075CC8E|jl      loc_75CE89
0075CC94|cmp     eax, 1
0075CC97|jge     loc_75CE89
0075CC9D|mov     edx, [esp+10h+arg_0]
0075CCA1|mov     ecx, off_8072CC[eax*4]
0075CCA8|push    esi
0075CCA9|push    edx
0075CCAA|call    dword ptr [ecx+4]
0075CCAD|add     esp, 8
0075CCB0|test    eax, eax
0075CCB2|mov     [edi], eax
0075CCB4|jz      loc_75CE89
0075CCBA|mov     eax, [ebx+10h]
0075CCBD|inc     ebp
0075CCBE|add     edi, 4
0075CCC1|cmp     ebp, eax
0075CCC3|jl      short loc_75CC7B
0075CCC5|push    6
0075CCC7|push    esi
0075CCC8|call    sub_791B70
0075CCCD|add     esp, 8
0075CCD0|inc     eax
0075CCD1|xor     ebp, ebp
0075CCD3|test    eax, eax
0075CCD5|mov     [ebx+14h], eax
0075CCD8|jle     short loc_75CD2A
0075CCDA|lea     edi, [ebx+624h]
0075CCE0|push    10h
0075CCE2|push    esi
0075CCE3|call    sub_791B70
0075CCE8|add     esp, 8
0075CCEB|test    eax, eax
0075CCED|mov     [edi-100h], eax
0075CCF3|jl      loc_75CE89
0075CCF9|cmp     eax, 2
0075CCFC|jge     loc_75CE89
0075CD02|mov     ecx, [esp+10h+arg_0]
0075CD06|mov     eax, off_8072D0[eax*4]
0075CD0D|push    esi
0075CD0E|push    ecx
0075CD0F|call    dword ptr [eax+4]
0075CD12|add     esp, 8
0075CD15|test    eax, eax
0075CD17|mov     [edi], eax
0075CD19|jz      loc_75CE89
0075CD1F|mov     eax, [ebx+14h]
0075CD22|inc     ebp
0075CD23|add     edi, 4
0075CD26|cmp     ebp, eax
0075CD28|jl      short loc_75CCE0
0075CD2A|push    6
0075CD2C|push    esi
0075CD2D|call    sub_791B70
0075CD32|add     esp, 8
0075CD35|inc     eax
0075CD36|xor     ebp, ebp
0075CD38|test    eax, eax
0075CD3A|mov     [ebx+18h], eax
0075CD3D|jle     short loc_75CD8F
0075CD3F|lea     edi, [ebx+824h]
0075CD45|push    10h
0075CD47|push    esi
0075CD48|call    sub_791B70
0075CD4D|add     esp, 8
0075CD50|test    eax, eax
0075CD52|mov     [edi-100h], eax
0075CD58|jl      loc_75CE89
0075CD5E|cmp     eax, 3
0075CD61|jge     loc_75CE89
0075CD67|mov     edx, off_8072D8[eax*4]
0075CD6E|mov     eax, [esp+10h+arg_0]
0075CD72|push    esi
0075CD73|push    eax
0075CD74|call    dword ptr [edx+4]
0075CD77|add     esp, 8
0075CD7A|test    eax, eax
0075CD7C|mov     [edi], eax
0075CD7E|jz      loc_75CE89
0075CD84|mov     eax, [ebx+18h]
0075CD87|inc     ebp
0075CD88|add     edi, 4
0075CD8B|cmp     ebp, eax
0075CD8D|jl      short loc_75CD45
0075CD8F|push    6
0075CD91|push    esi
0075CD92|call    sub_791B70
0075CD97|add     esp, 8
0075CD9A|inc     eax
0075CD9B|xor     ebp, ebp
0075CD9D|test    eax, eax
0075CD9F|mov     [ebx+0Ch], eax
0075CDA2|jle     short loc_75CDF4
0075CDA4|lea     edi, [ebx+224h]
0075CDAA|push    10h
0075CDAC|push    esi
0075CDAD|call    sub_791B70
0075CDB2|add     esp, 8
0075CDB5|test    eax, eax
0075CDB7|mov     [edi-100h], eax
0075CDBD|jl      loc_75CE89
0075CDC3|cmp     eax, 1
0075CDC6|jge     loc_75CE89
0075CDCC|mov     edx, [esp+10h+arg_0]
0075CDD0|mov     ecx, off_8072E4[eax*4]
0075CDD7|push    esi
0075CDD8|push    edx
0075CDD9|call    dword ptr [ecx+4]
0075CDDC|add     esp, 8
0075CDDF|test    eax, eax
0075CDE1|mov     [edi], eax
0075CDE3|jz      loc_75CE89
0075CDE9|mov     eax, [ebx+0Ch]
0075CDEC|inc     ebp
0075CDED|add     edi, 4
0075CDF0|cmp     ebp, eax
0075CDF2|jl      short loc_75CDAA
0075CDF4|push    6
0075CDF6|push    esi
0075CDF7|call    sub_791B70
0075CDFC|add     esp, 8
0075CDFF|inc     eax
0075CE00|xor     ebp, ebp
0075CE02|test    eax, eax
0075CE04|mov     [ebx+8], eax
0075CE07|jle     short loc_75CE75
0075CE09|lea     edi, [ebx+24h]
0075CE0C|push    10h; Size
0075CE0E|push    1; Count
0075CE10|call    _calloc
0075CE15|push    1
0075CE17|push    esi
0075CE18|mov     [edi], eax
0075CE1A|call    sub_791B70
0075CE1F|mov     ecx, [edi]
0075CE21|push    10h
0075CE23|push    esi
0075CE24|mov     [ecx], eax
0075CE26|call    sub_791B70
0075CE2B|mov     edx, [edi]
0075CE2D|push    10h
0075CE2F|push    esi
0075CE30|mov     [edx+4], eax
0075CE33|call    sub_791B70
0075CE38|mov     ecx, [edi]
0075CE3A|push    8
0075CE3C|push    esi
0075CE3D|mov     [ecx+8], eax
0075CE40|call    sub_791B70
0075CE45|mov     edx, [edi]
0075CE47|mov     [edx+0Ch], eax
0075CE4A|mov     eax, [edi]
0075CE4C|mov     edx, [eax+4]
0075CE4F|mov     ecx, 1
0075CE54|add     esp, 28h
0075CE57|cmp     edx, ecx
0075CE59|jge     short loc_75CE89
0075CE5B|cmp     [eax+8], ecx
0075CE5E|jge     short loc_75CE89
0075CE60|mov     eax, [eax+0Ch]
0075CE63|cmp     eax, [ebx+0Ch]
0075CE66|jge     short loc_75CE89
0075CE68|mov     eax, [ebx+8]
0075CE6B|inc     ebp
0075CE6C|add     edi, 4
0075CE6F|cmp     ebp, eax
0075CE71|jl      short loc_75CE0C
0075CE73|jmp     short loc_75CE7A
0075CE75|mov     ecx, 1
0075CE7A|push    ecx
0075CE7B|push    esi
0075CE7C|call    sub_791B70
0075CE81|add     esp, 8
0075CE84|cmp     eax, 1
0075CE87|jz      short loc_75CEA0
0075CE89|mov     ecx, [esp+10h+arg_0]
0075CE8D|push    ecx
0075CE8E|call    sub_75C7B0
0075CE93|add     esp, 4
0075CE96|pop     edi
0075CE97|pop     esi
0075CE98|pop     ebp
0075CE99|mov     eax, 0FFFFFF7Bh
0075CE9E|pop     ebx
0075CE9F|retn
0075CEA0|pop     edi
0075CEA1|pop     esi
0075CEA2|pop     ebp
0075CEA3|xor     eax, eax
0075CEA5|pop     ebx
0075CEA6|retn
