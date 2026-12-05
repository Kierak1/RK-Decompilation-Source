0058B220|push    ecx
0058B221|mov     ecx, dword_903AC8
0058B227|push    ebx
0058B228|push    ebp
0058B229|push    esi
0058B22A|mov     esi, [esp+10h+arg_0]
0058B22E|mov     edx, [esi]
0058B230|add     edx, 0FFFFFFFCh
0058B233|mov     eax, edx
0058B235|mov     [esi], edx
0058B237|mov     ax, [eax]
0058B23A|xor     ebx, ebx
0058B23C|cmp     ax, bx
0058B23F|push    edi
0058B240|jz      short loc_58B24F
0058B242|mov     edx, [ecx+1Ch]
0058B245|movzx   eax, ax
0058B248|sub     edx, eax
0058B24A|mov     [ecx+1Ch], edx
0058B24D|jmp     short loc_58B252
0058B24F|mov     [ecx+1Ch], ebx
0058B252|mov     ebp, [esi]
0058B254|add     ebp, 0FFFFFFFCh
0058B257|mov     [esi], ebp
0058B259|mov     eax, ebp
0058B25B|mov     ebp, [eax]
0058B25D|add     eax, 0FFFFFFF8h
0058B260|mov     [esi], eax
0058B262|mov     ecx, [eax]
0058B264|mov     edx, [eax+4]
0058B267|movzx   ecx, cx
0058B26A|mov     ecx, dword_895128[ecx*4]
0058B271|cmp     ecx, ebx
0058B273|jz      short loc_58B27F
0058B275|add     ecx, edx
0058B277|cmp     ecx, ebx
0058B279|mov     [esp+14h+var_4], ecx
0058B27D|jnz     short loc_58B2A6
0058B27F|mov     byte ptr [eax], 0
0058B282|mov     ecx, [esi]
0058B284|inc     ecx
0058B285|cmp     ebp, ebx
0058B287|mov     [esi], ecx
0058B289|jz      loc_58B340
0058B28F|dec     word ptr [ebp+2]
0058B293|cmp     [ebp+2], bx
0058B297|ja      loc_58B340
0058B29D|mov     eax, dword_913BEC
0058B2A2|cmp     eax, ebx
0058B2A4|jmp     short loc_58B322
0058B2A6|sub     esp, 1Ch
0058B2A9|mov     ecx, esp
0058B2AB|lea     edi, [ebp+4]
0058B2AE|mov     [ecx+14h], ebx
0058B2B1|mov     eax, edi
0058B2B3|mov     dword ptr [ecx+18h], 0Fh
0058B2BA|mov     [esp+30h+arg_0], esp
0058B2BE|mov     byte ptr [ecx+4], 0
0058B2C2|lea     ebx, [eax+1]
0058B2C5|mov     dl, [eax]
0058B2C7|inc     eax
0058B2C8|test    dl, dl
0058B2CA|jnz     short loc_58B2C5
0058B2CC|sub     eax, ebx
0058B2CE|push    eax
0058B2CF|push    edi
0058B2D0|call    sub_401B20
0058B2D5|mov     edi, dword_903790
0058B2DB|lea     eax, [esp+30h+arg_0]
0058B2DF|push    eax; int
0058B2E0|call    sub_4C7A30
0058B2E5|test    eax, eax
0058B2E7|jnz     short loc_58B302
0058B2E9|mov     ecx, [esp+14h+arg_0]
0058B2ED|mov     eax, [esp+14h+var_4]
0058B2F1|mov     edx, [ecx]
0058B2F3|push    eax
0058B2F4|call    dword ptr [edx+3Ch]
0058B2F7|mov     edx, [esi]
0058B2F9|test    al, al
0058B2FB|setnz   cl
0058B2FE|mov     [edx], cl
0058B300|jmp     short loc_58B307
0058B302|mov     eax, [esi]
0058B304|mov     byte ptr [eax], 0
0058B307|mov     eax, [esi]
0058B309|inc     eax
0058B30A|test    ebp, ebp
0058B30C|mov     [esi], eax
0058B30E|jz      short loc_58B340
0058B310|dec     word ptr [ebp+2]
0058B314|cmp     word ptr [ebp+2], 0
0058B319|ja      short loc_58B340
0058B31B|mov     eax, dword_913BEC
0058B320|test    eax, eax
0058B322|jnz     short loc_58B338
0058B324|mov     eax, offset dword_8EBA68
0058B329|mov     ecx, 1
0058B32E|call    sub_6B4D40
0058B333|mov     dword_913BEC, eax
0058B338|mov     edx, [eax]
0058B33A|mov     ecx, eax
0058B33C|push    ebp
0058B33D|call    dword ptr [edx+0Ch]
0058B340|pop     edi
0058B341|pop     esi
0058B342|pop     ebp
0058B343|xor     eax, eax
0058B345|pop     ebx
0058B346|pop     ecx
0058B347|retn
