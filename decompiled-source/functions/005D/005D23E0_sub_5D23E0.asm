005D23E0|push    0FFFFFFFFh
005D23E2|push    offset SEH_727A70
005D23E7|mov     eax, large fs:0
005D23ED|push    eax
005D23EE|mov     large fs:0, esp
005D23F5|push    ecx
005D23F6|push    ebp
005D23F7|mov     ebp, dword_8F3730
005D23FD|push    esi
005D23FE|mov     esi, ecx
005D2400|cmp     esi, 0FFFFFFFFh
005D2403|jz      short loc_5D242C
005D2405|mov     ecx, [ebp+4BCh]
005D240B|sub     ecx, ebp
005D240D|sub     ecx, 4C0h
005D2413|mov     eax, 2AC72F75h
005D2418|imul    ecx
005D241A|sar     edx, 8
005D241D|mov     eax, edx
005D241F|shr     eax, 1Fh
005D2422|add     eax, edx
005D2424|cmp     esi, eax
005D2426|jnz     loc_5D24E1
005D242C|mov     ecx, dword_8F3768
005D2432|mov     ecx, [ecx+110h]
005D2438|push    ebx
005D2439|mov     ebx, [esp+1Ch+arg_4]
005D243D|push    edi
005D243E|mov     edi, [esp+20h+arg_0]
005D2442|push    edi
005D2443|add     ecx, 834h
005D2449|mov     eax, ebx
005D244B|call    sub_524C10
005D2450|mov     esi, ebx
005D2452|imul    esi, 0B5h
005D2458|sar     esi, 8
005D245B|sub     esi, eax
005D245D|mov     eax, dword_903A84
005D2462|cmp     edi, [eax+4C4h]
005D2468|jl      short loc_5D24DF
005D246A|cmp     edi, [eax+4CCh]
005D2470|jg      short loc_5D24DF
005D2472|cmp     esi, [eax+4C8h]
005D2478|jl      short loc_5D24DF
005D247A|cmp     esi, [eax+4D0h]
005D2480|jg      short loc_5D24DF
005D2482|mov     ecx, [ebp+6488h]
005D2488|push    ebx
005D2489|push    edi
005D248A|call    sub_5D3B30
005D248F|cmp     ax, 3000h
005D2493|jb      short loc_5D24DF
005D2495|push    130h; Size
005D249A|call    ??2@YAPAXI@Z; operator new(uint)
005D249F|add     esp, 4
005D24A2|mov     [esp+20h+var_10], eax
005D24A6|test    eax, eax
005D24A8|mov     [esp+20h+var_4], 0
005D24B0|jz      short loc_5D24CE
005D24B2|mov     edx, [esp+20h+arg_C]
005D24B6|mov     ecx, dword_9141CC
005D24BC|push    1
005D24BE|push    edx
005D24BF|push    ecx
005D24C0|mov     ecx, [esp+2Ch+arg_8]
005D24C4|push    esi
005D24C5|push    edi
005D24C6|push    eax
005D24C7|call    sub_5D1DF0
005D24CC|jmp     short loc_5D24D0
005D24CE|xor     eax, eax
005D24D0|mov     [esp+20h+var_4], 0FFFFFFFFh
005D24D8|mov     edx, [eax]
005D24DA|mov     ecx, eax
005D24DC|call    dword ptr [edx+1Ch]
005D24DF|pop     edi
005D24E0|pop     ebx
005D24E1|mov     ecx, [esp+18h+var_C]
005D24E5|pop     esi
005D24E6|pop     ebp
005D24E7|mov     large fs:0, ecx
005D24EE|add     esp, 10h
005D24F1|retn
