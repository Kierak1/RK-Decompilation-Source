006A23A0|push    ecx
006A23A1|mov     ecx, [esp+4+arg_4]
006A23A5|test    ecx, ecx
006A23A7|push    esi
006A23A8|push    edi
006A23A9|mov     edi, eax
006A23AB|jz      loc_6A24B6
006A23B1|test    edi, edi
006A23B3|jz      loc_6A24B6
006A23B9|mov     esi, [esp+0Ch+arg_0]
006A23BD|cmp     word ptr [esi+18h], 0
006A23C2|jz      loc_6A24B6
006A23C8|cmp     edi, 8
006A23CB|jb      loc_6A24B6
006A23D1|push    ebx
006A23D2|push    ebp
006A23D3|call    sub_6B4800
006A23D8|mov     ebx, eax
006A23DA|mov     eax, [esi+14h]
006A23DD|test    eax, eax
006A23DF|jz      short loc_6A23E6
006A23E1|call    sub_6A2610
006A23E6|mov     ecx, edi
006A23E8|call    sub_6B4390
006A23ED|mov     ecx, eax
006A23EF|mov     [esi+14h], eax
006A23F2|call    sub_6B4800
006A23F7|mov     ecx, edi
006A23F9|mov     ebp, ecx
006A23FB|mov     edx, eax
006A23FD|shr     ecx, 2
006A2400|xor     eax, eax
006A2402|mov     edi, edx
006A2404|rep stosd
006A2406|mov     ecx, ebp
006A2408|and     ecx, 3
006A240B|rep stosb
006A240D|mov     eax, [ebx]
006A240F|add     ebx, 4
006A2412|test    eax, eax
006A2414|mov     [esi+1Ch], eax
006A2417|mov     [esi+20h], eax
006A241A|mov     [esp+14h+var_4], 0
006A2422|jbe     short loc_6A249B
006A2424|lea     ebp, [edx+4]
006A2427|jmp     short loc_6A2430
006A2429|align 10h
006A2430|movsx   eax, byte ptr [ebx]
006A2433|mov     ecx, [eax+ebx+1]
006A2437|mov     [ebp-4], ecx
006A243A|call    sub_6B4E90
006A243F|movsx   ecx, byte ptr [ebx]
006A2442|mov     edx, [eax]
006A2444|inc     ecx
006A2445|push    ecx
006A2446|mov     ecx, eax
006A2448|call    dword ptr [edx+4]
006A244B|mov     edi, eax
006A244D|mov     [ebp+0], edi
006A2450|movsx   ecx, byte ptr [ebx]
006A2453|inc     ecx
006A2454|mov     edx, ecx
006A2456|shr     ecx, 2
006A2459|xor     eax, eax
006A245B|rep stosd
006A245D|mov     ecx, edx
006A245F|and     ecx, 3
006A2462|rep stosb
006A2464|movsx   ecx, byte ptr [ebx]
006A2467|mov     edi, [ebp+0]
006A246A|mov     edx, [esp+14h+arg_0]
006A246E|mov     eax, ecx
006A2470|shr     ecx, 2
006A2473|lea     esi, [ebx+1]
006A2476|rep movsd
006A2478|mov     ecx, eax
006A247A|mov     eax, [esp+14h+var_4]
006A247E|and     ecx, 3
006A2481|rep movsb
006A2483|movsx   ecx, byte ptr [ebx]
006A2486|lea     ebx, [ebx+ecx+5]
006A248A|mov     ecx, [edx+1Ch]
006A248D|inc     eax
006A248E|add     ebp, 8
006A2491|cmp     eax, ecx
006A2493|mov     [esp+14h+var_4], eax
006A2497|jb      short loc_6A2430
006A2499|mov     esi, edx
006A249B|mov     ecx, [esi+14h]
006A249E|call    sub_6B49E0
006A24A3|mov     ecx, [esp+14h+arg_4]
006A24A7|call    sub_6B49E0
006A24AC|pop     ebp
006A24AD|pop     ebx
006A24AE|pop     edi
006A24AF|mov     al, 1
006A24B1|pop     esi
006A24B2|pop     ecx
006A24B3|retn    8
006A24B6|pop     edi
006A24B7|xor     al, al
006A24B9|pop     esi
006A24BA|pop     ecx
006A24BB|retn    8
