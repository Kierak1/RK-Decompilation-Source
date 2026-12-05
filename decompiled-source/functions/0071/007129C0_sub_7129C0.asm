007129C0|push    ecx
007129C1|push    ebp
007129C2|mov     ebp, [esp+8+arg_0]
007129C6|test    ebp, ebp
007129C8|push    esi
007129C9|mov     esi, eax
007129CB|jz      short loc_712A35
007129CD|test    esi, esi
007129CF|jz      short loc_712A35
007129D1|lea     eax, ds:0[esi*4]
007129D8|push    eax; Size
007129D9|call    _malloc
007129DE|add     esp, 4
007129E1|test    esi, esi
007129E3|mov     [esp+0Ch+var_4], eax
007129E7|jle     short loc_712A37
007129E9|push    ebx
007129EA|push    edi
007129EB|mov     ebx, eax
007129ED|sub     ebp, eax
007129EF|mov     [esp+14h+arg_0], esi
007129F3|mov     esi, [ebx+ebp]
007129F6|test    esi, esi
007129F8|jnz     short loc_7129FE
007129FA|xor     edi, edi
007129FC|jmp     short loc_712A1F
007129FE|mov     ecx, esi
00712A00|call    sub_7128F0
00712A05|lea     ecx, [eax+eax+2]
00712A09|push    ecx; Size
00712A0A|call    _malloc
00712A0F|add     esp, 4
00712A12|mov     ecx, esi
00712A14|mov     edi, eax
00712A16|call    sub_7128B0
00712A1B|mov     eax, [esp+14h+var_4]
00712A1F|mov     ecx, [esp+14h+arg_0]
00712A23|mov     [ebx], edi
00712A25|add     ebx, 4
00712A28|dec     ecx
00712A29|mov     [esp+14h+arg_0], ecx
00712A2D|jnz     short loc_7129F3
00712A2F|pop     edi
00712A30|pop     ebx
00712A31|pop     esi
00712A32|pop     ebp
00712A33|pop     ecx
00712A34|retn
00712A35|xor     eax, eax
00712A37|pop     esi
00712A38|pop     ebp
00712A39|pop     ecx
00712A3A|retn
