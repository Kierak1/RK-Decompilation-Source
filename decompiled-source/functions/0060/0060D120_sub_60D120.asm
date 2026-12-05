0060D120|push    0FFFFFFFFh
0060D122|push    offset SEH_726CE0
0060D127|mov     eax, large fs:0
0060D12D|push    eax
0060D12E|mov     large fs:0, esp
0060D135|push    ecx
0060D136|push    ebx
0060D137|xor     ebx, ebx
0060D139|push    esi
0060D13A|mov     esi, ecx
0060D13C|mov     [esp+18h+var_10], ebx
0060D140|mov     [esp+18h+var_4], ebx
0060D144|cmp     [esp+18h+arg_14], ebx
0060D148|jz      short loc_60D161
0060D14A|push    2
0060D14C|push    offset asc_7C1024; "[["
0060D151|lea     edx, [esp+20h+arg_0]
0060D155|push    edx
0060D156|xor     eax, eax
0060D158|call    sub_422960
0060D15D|test    eax, eax
0060D15F|jz      short loc_60D1A8
0060D161|push    0FFFFFFFFh
0060D163|push    ebx
0060D164|lea     eax, [esp+20h+arg_0]
0060D168|mov     dword ptr [esi+18h], 0Fh
0060D16F|mov     [esi+14h], ebx
0060D172|push    eax
0060D173|mov     ecx, esi
0060D175|mov     [esi+4], bl
0060D178|call    sub_4019A0
0060D17D|cmp     [esp+18h+arg_18], 10h
0060D182|jb      loc_60D20E
0060D188|mov     ecx, [esp+18h+Block]
0060D18C|push    ecx; Block
0060D18D|call    j__free
0060D192|add     esp, 4
0060D195|mov     eax, esi
0060D197|pop     esi
0060D198|pop     ebx
0060D199|mov     ecx, [esp+10h+var_C]
0060D19D|mov     large fs:0, ecx
0060D1A4|add     esp, 10h
0060D1A7|retn
0060D1A8|push    edi
0060D1A9|push    2
0060D1AB|push    offset asc_7C1020; "]]"
0060D1B0|lea     edx, [esp+24h+arg_0]
0060D1B4|push    edx
0060D1B5|xor     eax, eax
0060D1B7|call    sub_422960
0060D1BC|push    4
0060D1BE|mov     edi, eax
0060D1C0|push    offset asc_7BF4FC; "[[]]"
0060D1C5|or      edx, 0FFFFFFFFh
0060D1C8|lea     ecx, [esp+24h+arg_0]
0060D1CC|add     edi, 2
0060D1CF|call    sub_46B830
0060D1D4|cmp     eax, 0FFFFFFFFh
0060D1D7|jnz     short loc_60D1F6
0060D1D9|push    eax
0060D1DA|push    ebx
0060D1DB|lea     eax, [esp+24h+arg_0]
0060D1DF|mov     dword ptr [esi+18h], 0Fh
0060D1E6|mov     [esi+14h], ebx
0060D1E9|push    eax
0060D1EA|mov     ecx, esi
0060D1EC|mov     [esi+4], bl
0060D1EF|call    sub_4019A0
0060D1F4|jmp     short loc_60D204
0060D1F6|sub     eax, edi
0060D1F8|push    eax
0060D1F9|mov     ecx, edi
0060D1FB|lea     edx, [esp+20h+arg_0]
0060D1FF|call    sub_4226F0
0060D204|lea     ecx, [esp+1Ch+arg_0]; void *
0060D208|call    sub_4018E0
0060D20D|pop     edi
0060D20E|mov     ecx, [esp+18h+var_C]
0060D212|mov     eax, esi
0060D214|pop     esi
0060D215|pop     ebx
0060D216|mov     large fs:0, ecx
0060D21D|add     esp, 10h
0060D220|retn
