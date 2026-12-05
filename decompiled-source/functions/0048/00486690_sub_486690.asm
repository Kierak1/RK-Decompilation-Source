00486690|sub     esp, 18h
00486693|push    ebx
00486694|mov     ebx, [esp+1Ch+arg_0]
00486698|test    ebx, ebx
0048669A|jz      short loc_4866A2
0048669C|mov     dword ptr [ebx], offset a873810LeftClic; "[[873810]]Left click to place[[]]"
004866A2|test    esi, esi
004866A4|jz      short loc_4866CA
004866A6|mov     eax, [esi+4]
004866A9|mov     ecx, [eax+4]
004866AC|lea     ecx, [ecx+esi+4]
004866B0|test    ecx, ecx
004866B2|jz      short loc_4866CA
004866B4|mov     eax, off_809910; "CSSParticleObj"
004866B9|mov     edx, [ecx]
004866BB|push    eax
004866BC|call    dword ptr [edx+4]
004866BF|test    eax, eax
004866C1|jz      short loc_4866CA
004866C3|mov     al, 1
004866C5|pop     ebx
004866C6|add     esp, 18h
004866C9|retn
004866CA|mov     ecx, [esi+3Ch]
004866CD|test    ecx, ecx
004866CF|jz      short loc_4866DA
004866D1|call    sub_5694A0
004866D6|test    eax, eax
004866D8|jnz     short loc_4866EB
004866DA|test    ebx, ebx
004866DC|jz      short loc_4866E4
004866DE|mov     dword ptr [ebx], offset a880288ObjectHa; "[[880288]]Object has no entity[[]]"
004866E4|xor     al, al
004866E6|pop     ebx
004866E7|add     esp, 18h
004866EA|retn
004866EB|mov     edx, [esi]
004866ED|lea     eax, [esp+1Ch+var_18]
004866F1|push    eax
004866F2|mov     ecx, esi
004866F4|call    dword ptr [edx+40h]
004866F7|cmp     dword ptr [eax], 0FFFFFFFFh
004866FA|jnz     short loc_48670E
004866FC|mov     edx, [esi]
004866FE|lea     eax, [esp+1Ch+var_10]
00486702|push    eax
00486703|mov     ecx, esi
00486705|call    dword ptr [edx+40h]
00486708|cmp     dword ptr [eax+4], 0FFFFFFFFh
0048670C|jz      short loc_4866E4
0048670E|mov     edx, [esi]
00486710|push    edi
00486711|mov     edi, dword_8F3768
00486717|lea     eax, [esp+20h+var_8]
0048671B|push    eax
0048671C|mov     ecx, esi
0048671E|add     edi, 0F0h
00486724|call    dword ptr [edx+40h]
00486727|mov     ecx, [eax]
00486729|cmp     ecx, [edi]
0048672B|jl      short loc_48673F
0048672D|cmp     ecx, [edi+8]
00486730|jg      short loc_48673F
00486732|mov     eax, [eax+4]
00486735|cmp     eax, [edi+4]
00486738|jl      short loc_48673F
0048673A|cmp     eax, [edi+0Ch]
0048673D|jle     short loc_486751
0048673F|test    ebx, ebx
00486741|jz      short loc_486749
00486743|mov     dword ptr [ebx], offset a894060ObjectIs; "[[894060]]Object is out of map[[]]"
00486749|pop     edi
0048674A|xor     al, al
0048674C|pop     ebx
0048674D|add     esp, 18h
00486750|retn
00486751|mov     ecx, dword_9141C4
00486757|mov     edx, [ecx]
00486759|push    10h
0048675B|call    dword ptr [edx+40h]
0048675E|mov     bl, al
00486760|mov     eax, [esi+2Ch]
00486763|test    eax, 400000h
00486768|jz      short loc_4867E7
0048676A|mov     eax, [esi]
0048676C|lea     ecx, [esp+20h+var_8]
00486770|push    ecx
00486771|mov     ecx, esi
00486773|call    dword ptr [eax+40h]
00486776|cmp     dword ptr [eax], 0FFFFFFFFh
00486779|jz      short loc_4867D1
0048677B|mov     edx, [esi]
0048677D|lea     eax, [esp+20h+var_8]
00486781|push    eax
00486782|mov     ecx, esi
00486784|call    dword ptr [edx+40h]
00486787|cmp     dword ptr [eax+4], 0FFFFFFFFh
0048678B|jz      short loc_4867D1
0048678D|mov     edx, [esi]
0048678F|lea     eax, [esp+20h+var_8]
00486793|push    eax
00486794|mov     ecx, esi
00486796|call    dword ptr [edx+40h]
00486799|mov     edx, [esi]
0048679B|mov     edi, eax
0048679D|lea     eax, [esp+20h+var_10]
004867A1|push    eax
004867A2|mov     ecx, esi
004867A4|call    dword ptr [edx+40h]
004867A7|mov     ecx, dword_8F3768
004867AD|mov     edx, [edi]
004867AF|add     ecx, 3Ch ; '<'
004867B2|push    ecx
004867B3|mov     ecx, [eax+4]
004867B6|lea     eax, [esp+24h+var_18]
004867BA|call    sub_40AC90
004867BF|mov     edx, [eax]
004867C1|mov     edx, [edx]
004867C3|mov     ecx, [eax+4]
004867C6|shr     edx, cl
004867C8|test    dl, 1
004867CB|jz      short loc_486844
004867CD|test    bl, bl
004867CF|jnz     short loc_486844
004867D1|mov     eax, [esp+20h+arg_0]
004867D5|test    eax, eax
004867D7|jz      short loc_4867DF
004867D9|mov     dword ptr [eax], offset a901987ObjectIs; "[[901987]]Object is on impassable[[]]"
004867DF|pop     edi
004867E0|xor     al, al
004867E2|pop     ebx
004867E3|add     esp, 18h
004867E6|retn
004867E7|test    eax, 800000h
004867EC|jz      short loc_486844
004867EE|test    bl, bl
004867F0|jnz     short loc_486844
004867F2|mov     ecx, [esi+3Ch]
004867F5|test    ecx, ecx
004867F7|jz      short loc_486802
004867F9|call    sub_5694A0
004867FE|mov     edi, eax
00486800|jmp     short loc_486804
00486802|xor     edi, edi
00486804|mov     eax, [edi+60h]
00486807|test    eax, eax
00486809|jz      short loc_486844
0048680B|mov     eax, [esi]
0048680D|push    0
0048680F|push    0
00486811|push    0
00486813|push    0
00486815|lea     ecx, [esp+30h+var_8]
00486819|push    ecx
0048681A|mov     ecx, esi
0048681C|call    dword ptr [eax+40h]
0048681F|push    edi
00486820|mov     ecx, eax
00486822|call    sub_52A560
00486827|add     esp, 14h
0048682A|test    al, al
0048682C|jnz     short loc_486844
0048682E|mov     eax, [esp+20h+arg_0]
00486832|test    eax, eax
00486834|jz      short loc_48683C
00486836|mov     dword ptr [eax], offset a916279Building; "[[916279]]Building is on impassable[[]]"
0048683C|pop     edi
0048683D|xor     al, al
0048683F|pop     ebx
00486840|add     esp, 18h
00486843|retn
00486844|pop     edi
00486845|mov     al, 1
00486847|pop     ebx
00486848|add     esp, 18h
0048684B|retn
