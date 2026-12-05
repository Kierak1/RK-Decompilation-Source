00408650|sub     esp, 804h
00408656|push    ebp
00408657|mov     ebp, [esp+808h+arg_0]
0040865E|mov     eax, [ebp+50h]
00408661|test    eax, eax
00408663|jz      loc_408731
00408669|mov     al, [eax+108h]
0040866F|push    ebx
00408670|push    esi
00408671|push    edi
00408672|xor     edi, edi
00408674|mov     [esp+814h+var_801], al
00408678|mov     bl, 1
0040867A|xor     esi, esi
0040867C|lea     esp, [esp+0]
00408680|cmp     edi, [ebp+4Ch]
00408683|jz      loc_408719
00408689|cmp     esi, 5FC0h
0040868F|jge     loc_408719
00408695|mov     ecx, dword_8F3730
0040869B|lea     eax, [esi+ecx+4C0h]
004086A2|test    eax, eax
004086A4|jz      short loc_408719
004086A6|cmp     dword ptr [eax+3E8h], 1
004086AD|jnz     short loc_408719
004086AF|mov     dl, [esp+814h+var_801]
004086B3|test    dl, bl
004086B5|jnz     short loc_408719
004086B7|test    [ebp+3F2h], bl
004086BD|jz      short loc_408719
004086BF|mov     ecx, [eax+0ACh]
004086C5|test    ecx, ecx
004086C7|jnz     short loc_408719
004086C9|cmp     dword ptr [eax+17Ch], 10h
004086D0|jb      short loc_4086DA
004086D2|mov     eax, [eax+168h]
004086D8|jmp     short loc_4086DF
004086DA|add     eax, 168h
004086DF|mov     ecx, dword_8E2934
004086E5|push    eax
004086E6|push    offset a28787116Player; "[[28787116]]Player %s1 dropped\n[[]]"
004086EB|lea     eax, [esp+81Ch+Buffer]
004086EF|push    eax; Buffer
004086F0|push    ecx; int
004086F1|call    sub_60C480
004086F6|mov     edx, dword_8F3730
004086FC|mov     ecx, [edx+6480h]
00408702|add     esp, 10h
00408705|push    eax
00408706|call    sub_5DD7B0
0040870B|mov     ecx, dword_8F3730
00408711|mov     eax, [ecx]
00408713|push    1
00408715|push    edi
00408716|call    dword ptr [eax+44h]
00408719|add     esi, 5FCh
0040871F|inc     edi
00408720|shl     bl, 1
00408722|cmp     esi, 2FE0h
00408728|jb      loc_408680
0040872E|pop     edi
0040872F|pop     esi
00408730|pop     ebx
00408731|pop     ebp
00408732|add     esp, 804h
00408738|retn    4
