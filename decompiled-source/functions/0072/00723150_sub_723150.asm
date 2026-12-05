00723150|push    ecx
00723151|push    ebx
00723152|push    ebp
00723153|mov     ebp, [esp+0Ch+Str]
00723157|push    esi
00723158|mov     esi, ecx
0072315A|push    edi
0072315B|mov     ebx, eax
0072315D|mov     eax, [esi+0DCh]
00723163|xor     edi, edi
00723165|cmp     eax, edi
00723167|jz      loc_7232C3
0072316D|cmp     ebx, edi
0072316F|jle     loc_7232B8
00723175|mov     eax, [esi+0F4h]
0072317B|cmp     eax, edi
0072317D|jnz     short loc_7231F0
0072317F|push    0Ah; Val
00723181|push    ebp; Str
00723182|call    _strchr
00723187|mov     edi, eax
00723189|add     esp, 8
0072318C|test    edi, edi
0072318E|mov     eax, esi
00723190|push    ebp
00723191|jz      loc_723290
00723197|mov     edx, edi
00723199|sub     edx, ebp
0072319B|call    sub_7230F0
007231A0|lea     eax, [esp+18h+var_4]
007231A4|push    eax
007231A5|inc     edi
007231A6|sub     ebp, edi
007231A8|lea     ecx, [esi+0E0h]
007231AE|push    offset asc_7E2064; "%x"
007231B3|add     ebx, ebp
007231B5|push    ecx; Buffer
007231B6|mov     ebp, edi
007231B8|call    _sscanf
007231BD|add     esp, 10h
007231C0|cmp     eax, 1
007231C3|jz      short loc_7231CA
007231C5|or      eax, 0FFFFFFFFh
007231C8|jmp     short loc_7231CE
007231CA|mov     eax, [esp+14h+var_4]
007231CE|cmp     eax, 0FFFFFFFFh
007231D1|mov     [esi+0F0h], eax
007231D7|jz      loc_723277
007231DD|xor     edx, edx
007231DF|test    eax, eax
007231E1|setz    dl
007231E4|lea     edx, [edx+edx+1]
007231E8|mov     [esi+0F4h], edx
007231EE|jmp     short loc_723262
007231F0|cmp     eax, 1
007231F3|jnz     short loc_72322E
007231F5|mov     edi, [esi+0F0h]
007231FB|cmp     edi, ebx
007231FD|jl      short loc_723201
007231FF|mov     edi, ebx
00723201|push    ebp
00723202|call    sub_723020
00723207|add     esp, 4
0072320A|test    eax, eax
0072320C|jz      short loc_723288
0072320E|mov     eax, [esi+0F0h]
00723214|add     ebp, edi
00723216|sub     ebx, edi
00723218|sub     eax, edi
0072321A|mov     [esi+0F0h], eax
00723220|jnz     short loc_723262
00723222|mov     dword ptr [esi+0F4h], 2
0072322C|jmp     short loc_723262
0072322E|cmp     eax, 2
00723231|jnz     short loc_7232A5
00723233|push    0Ah; Val
00723235|push    ebp; Str
00723236|call    _strchr
0072323B|add     esp, 8
0072323E|cmp     eax, edi
00723240|jz      short loc_7232B8
00723242|inc     eax
00723243|sub     ebp, eax
00723245|add     ebx, ebp
00723247|mov     ebp, eax
00723249|mov     byte ptr [esi+0E0h], 0
00723250|mov     [esi+0ECh], edi
00723256|mov     [esi+0F0h], edi
0072325C|mov     [esi+0F4h], edi
00723262|xor     edi, edi
00723264|cmp     ebx, edi
00723266|jg      loc_723175
0072326C|pop     edi
0072326D|pop     esi
0072326E|pop     ebp
0072326F|mov     eax, 1
00723274|pop     ebx
00723275|pop     ecx
00723276|retn
00723277|mov     dword ptr [esi+0C0h], 1
00723281|mov     dword ptr [esi+34h], 7
00723288|pop     edi
00723289|pop     esi
0072328A|pop     ebp
0072328B|xor     eax, eax
0072328D|pop     ebx
0072328E|pop     ecx
0072328F|retn
00723290|mov     edx, ebx
00723292|call    sub_7230F0
00723297|add     esp, 4
0072329A|pop     edi
0072329B|pop     esi
0072329C|pop     ebp
0072329D|mov     eax, 1
007232A2|pop     ebx
007232A3|pop     ecx
007232A4|retn
007232A5|cmp     dword ptr [esi+0F4h], 3
007232AC|jnz     short loc_723288
007232AE|mov     dword ptr [esi+0C0h], 1
007232B8|pop     edi
007232B9|pop     esi
007232BA|pop     ebp
007232BB|mov     eax, 1
007232C0|pop     ebx
007232C1|pop     ecx
007232C2|retn
007232C3|push    ebp
007232C4|mov     edi, ebx
007232C6|call    sub_723020
007232CB|add     esp, 4
007232CE|pop     edi
007232CF|pop     esi
007232D0|pop     ebp
007232D1|pop     ebx
007232D2|pop     ecx
007232D3|retn
