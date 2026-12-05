007010E0|push    ebp
007010E1|mov     ebp, [esp+4+arg_8]
007010E5|push    esi
007010E6|xor     esi, esi
007010E8|test    ebx, ebx
007010EA|push    edi
007010EB|jle     short loc_701109
007010ED|mov     edi, [esp+0Ch+arg_4]
007010F1|mov     eax, [esp+0Ch+arg_0]
007010F5|push    edi
007010F6|push    eax
007010F7|call    [esp+14h+arg_C]
007010FB|add     esp, 8
007010FE|test    eax, eax
00701100|jz      short loc_70110F
00701102|inc     esi
00701103|add     edi, ebp
00701105|cmp     esi, ebx
00701107|jl      short loc_7010F1
00701109|pop     edi
0070110A|pop     esi
0070110B|xor     eax, eax
0070110D|pop     ebp
0070110E|retn
0070110F|mov     ecx, [esp+0Ch+arg_4]
00701113|mov     eax, esi
00701115|imul    eax, ebp
00701118|pop     edi
00701119|pop     esi
0070111A|add     eax, ecx
0070111C|pop     ebp
0070111D|retn
