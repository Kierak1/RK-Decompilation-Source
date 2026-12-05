005F04F0|push    ecx
005F04F1|push    ebx
005F04F2|push    ebp
005F04F3|push    esi
005F04F4|mov     esi, ecx
005F04F6|mov     al, [esi+2Ch]
005F04F9|test    al, al
005F04FB|push    edi
005F04FC|jnz     short loc_5F050C
005F04FE|lea     eax, [esi+8]
005F0501|push    eax
005F0502|mov     eax, dword_903A84
005F0507|call    sub_5E94B0
005F050C|xor     ebp, ebp
005F050E|mov     [esp+14h+var_4], ebp
005F0512|mov     eax, [esi+600h]
005F0518|test    eax, eax
005F051A|jz      loc_5F05A3
005F0520|mov     ecx, [esi+604h]
005F0526|sub     ecx, eax
005F0528|mov     eax, 2AAAAAABh
005F052D|imul    ecx
005F052F|mov     ecx, [esp+14h+var_4]
005F0533|sar     edx, 1
005F0535|mov     eax, edx
005F0537|shr     eax, 1Fh
005F053A|add     eax, edx
005F053C|cmp     ecx, eax
005F053E|jnb     short loc_5F05A3
005F0540|mov     ecx, [esi+600h]
005F0546|mov     edx, [ecx+ebp+4]
005F054A|mov     ebx, [ecx+ebp+8]
005F054E|lea     eax, [ecx+ebp]
005F0551|mov     ecx, [eax]
005F0553|mov     eax, [esi+69Ch]
005F0559|test    eax, eax
005F055B|jz      short loc_5F0586
005F055D|mov     edi, 400000h
005F0562|test    [eax+2Ch], edi
005F0565|jz      short loc_5F0586
005F0567|test    eax, eax
005F0569|jz      short loc_5F0570
005F056B|test    [eax+2Ch], edi
005F056E|jnz     short loc_5F0572
005F0570|xor     eax, eax
005F0572|mov     edi, [eax+0E8h]
005F0578|mov     eax, [esi+30h]
005F057B|add     eax, edx
005F057D|mov     edx, [esi+34h]
005F0580|add     edx, ebx
005F0582|add     edx, edi
005F0584|jmp     short loc_5F0590
005F0586|mov     eax, [esi+30h]
005F0589|add     eax, edx
005F058B|mov     edx, [esi+34h]
005F058E|add     edx, ebx
005F0590|mov     edi, [ecx]
005F0592|push    edx
005F0593|push    eax
005F0594|call    dword ptr [edi+1Ch]
005F0597|inc     [esp+14h+var_4]
005F059B|add     ebp, 0Ch
005F059E|jmp     loc_5F0512
005F05A3|pop     edi
005F05A4|pop     esi
005F05A5|pop     ebp
005F05A6|pop     ebx
005F05A7|pop     ecx
005F05A8|retn
