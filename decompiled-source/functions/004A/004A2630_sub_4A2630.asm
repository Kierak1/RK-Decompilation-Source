004A2630|sub     esp, 10h
004A2633|mov     edx, [esp+10h+arg_8]
004A2637|mov     ecx, [esp+10h+arg_C]
004A263B|push    ebx
004A263C|push    ebp
004A263D|push    esi
004A263E|mov     esi, eax
004A2640|mov     eax, [esp+1Ch+arg_4]
004A2644|mov     ebx, [esi+0Ch]
004A2647|mov     [esp+1Ch+var_10], eax
004A264B|mov     eax, edx
004A264D|sub     eax, ebx
004A264F|mov     [esp+1Ch+var_10], eax
004A2653|mov     [esp+1Ch+var_8], ecx
004A2657|mov     ecx, [esp+1Ch+arg_10]
004A265B|mov     eax, ecx
004A265D|sub     eax, edx
004A265F|push    edi
004A2660|mov     edi, eax
004A2662|mov     eax, [esi+10h]
004A2665|lea     ebp, [eax+ebx]
004A2668|mov     eax, ebp
004A266A|sub     eax, ecx
004A266C|cmp     [esp+20h+var_10], eax
004A2670|mov     eax, [esp+20h+arg_0]
004A2674|mov     [esp+20h+var_8], esi
004A2678|push    eax
004A2679|jnb     short loc_4A26C5
004A267B|push    ecx
004A267C|mov     ecx, [esp+28h+arg_C]
004A2680|push    ecx
004A2681|push    edx
004A2682|mov     edx, [esp+30h+arg_4]
004A2686|push    edx
004A2687|push    ebx
004A2688|lea     eax, [esp+38h+arg_4]
004A268C|push    esi
004A268D|push    eax
004A268E|call    sub_4A52A0
004A2693|xor     edx, edx
004A2695|add     esp, 20h
004A2698|cmp     edi, edx
004A269A|jbe     short loc_4A2700
004A269C|mov     ecx, [esi+10h]
004A269F|nop
004A26A0|cmp     ecx, edx
004A26A2|jz      short loc_4A26BD
004A26A4|mov     eax, [esi+0Ch]
004A26A7|mov     ebx, [esi+8]
004A26AA|inc     eax
004A26AB|shl     ebx, 1
004A26AD|cmp     ebx, eax
004A26AF|mov     [esi+0Ch], eax
004A26B2|ja      short loc_4A26B7
004A26B4|mov     [esi+0Ch], edx
004A26B7|dec     ecx
004A26B8|jnz     short loc_4A26BD
004A26BA|mov     [esi+0Ch], edx
004A26BD|dec     edi
004A26BE|jnz     short loc_4A26A0
004A26C0|mov     [esi+10h], ecx
004A26C3|jmp     short loc_4A2700
004A26C5|mov     eax, [esp+24h+arg_C]
004A26C9|push    edx
004A26CA|mov     edx, [esp+28h+arg_4]
004A26CE|push    edx
004A26CF|push    ebp
004A26D0|push    esi
004A26D1|push    ecx
004A26D2|push    eax
004A26D3|lea     ecx, [esp+3Ch+arg_4]
004A26D7|push    ecx
004A26D8|call    sub_4A5330
004A26DD|xor     edx, edx
004A26DF|add     esp, 20h
004A26E2|cmp     edi, edx
004A26E4|jbe     short loc_4A2700
004A26E6|mov     eax, [esi+10h]
004A26E9|lea     esp, [esp+0]
004A26F0|cmp     eax, edx
004A26F2|jz      short loc_4A26FA
004A26F4|dec     eax
004A26F5|jnz     short loc_4A26FA
004A26F7|mov     [esi+0Ch], edx
004A26FA|dec     edi
004A26FB|jnz     short loc_4A26F0
004A26FD|mov     [esi+10h], eax
004A2700|mov     eax, [esi+0Ch]
004A2703|add     eax, [esp+20h+var_10]
004A2707|mov     ecx, [esp+20h+arg_0]
004A270B|pop     edi
004A270C|mov     [ecx], esi
004A270E|pop     esi
004A270F|pop     ebp
004A2710|mov     [ecx+4], eax
004A2713|mov     eax, ecx
004A2715|pop     ebx
004A2716|add     esp, 10h
004A2719|retn    14h
