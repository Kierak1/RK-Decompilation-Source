006B2640|push    ebx
006B2641|mov     ebx, ecx
006B2643|mov     ecx, [ebx+40h]
006B2646|mov     eax, [ebx+18h]
006B2649|cmp     ecx, eax
006B264B|jbe     short loc_6B2664
006B264D|mov     eax, [esp+4+arg_8]
006B2651|test    eax, eax
006B2653|jz      short loc_6B265B
006B2655|mov     dword ptr [eax], 0
006B265B|mov     eax, off_80D7DC
006B2660|pop     ebx
006B2661|retn    0Ch
006B2664|push    ebp
006B2665|mov     ebp, [esp+8+arg_4]
006B2669|lea     edx, [ecx+ebp]
006B266C|cmp     edx, eax
006B266E|mov     edx, [esp+8+arg_8]
006B2672|jbe     short loc_6B2686
006B2674|test    edx, edx
006B2676|jnz     short loc_6B2682
006B2678|mov     eax, off_80D7DC
006B267D|pop     ebp
006B267E|pop     ebx
006B267F|retn    0Ch
006B2682|sub     eax, ecx
006B2684|mov     ebp, eax
006B2686|test    edx, edx
006B2688|jz      short loc_6B2690
006B268A|mov     dword ptr [edx], 0
006B2690|mov     eax, [ebx+40h]
006B2693|mov     ecx, [ebx+1Ch]
006B2696|xor     edx, edx
006B2698|div     ecx
006B269A|test    ebp, ebp
006B269C|push    esi
006B269D|push    edi
006B269E|mov     [esp+10h+arg_4], eax
006B26A2|mov     edi, edx
006B26A4|jz      short loc_6B2714
006B26A6|jmp     short loc_6B26B0
006B26A8|mov     eax, [esp+10h+arg_4]
006B26AC|lea     esp, [esp+0]
006B26B0|cmp     eax, [ebx+30h]
006B26B3|jz      short loc_6B26C3
006B26B5|mov     edx, [ebx]
006B26B7|push    1
006B26B9|push    eax
006B26BA|mov     ecx, ebx
006B26BC|call    dword ptr [edx+54h]
006B26BF|test    eax, eax
006B26C1|jnz     short loc_6B2716
006B26C3|mov     eax, [ebx+1Ch]
006B26C6|sub     eax, edi
006B26C8|cmp     ebp, eax
006B26CA|jnb     short loc_6B26CE
006B26CC|mov     eax, ebp
006B26CE|mov     esi, [ebx+3Ch]
006B26D1|mov     ecx, eax
006B26D3|mov     edx, ecx
006B26D5|shr     ecx, 2
006B26D8|add     esi, edi
006B26DA|mov     edi, [esp+10h+arg_0]
006B26DE|rep movsd
006B26E0|mov     ecx, edx
006B26E2|and     ecx, 3
006B26E5|rep movsb
006B26E7|mov     ecx, [esp+10h+arg_8]
006B26EB|sub     ebp, eax
006B26ED|test    ecx, ecx
006B26EF|jz      short loc_6B26F3
006B26F1|add     [ecx], eax
006B26F3|mov     esi, [ebx+40h]
006B26F6|mov     edx, [esp+10h+arg_0]
006B26FA|mov     ecx, [esp+10h+arg_4]
006B26FE|add     esi, eax
006B2700|add     edx, eax
006B2702|xor     edi, edi
006B2704|inc     ecx
006B2705|test    ebp, ebp
006B2707|mov     [ebx+40h], esi
006B270A|mov     [esp+10h+arg_0], edx
006B270E|mov     [esp+10h+arg_4], ecx
006B2712|jnz     short loc_6B26A8
006B2714|xor     eax, eax
006B2716|pop     edi
006B2717|pop     esi
006B2718|pop     ebp
006B2719|pop     ebx
006B271A|retn    0Ch
