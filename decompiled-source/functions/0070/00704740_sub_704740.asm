00704740|push    ecx
00704741|push    ebx
00704742|mov     ebx, [esp+8+Block]
00704746|push    ebp
00704747|push    esi
00704748|mov     esi, [ebx+10h]
0070474B|push    edi
0070474C|mov     edi, [esi]
0070474E|test    edi, edi
00704750|jnz     short loc_704756
00704752|xor     ebp, ebp
00704754|jmp     short loc_704773
00704756|mov     ecx, edi
00704758|call    sub_7128F0
0070475D|lea     eax, [eax+eax+2]
00704761|push    eax; Size
00704762|call    _malloc
00704767|add     esp, 4
0070476A|mov     ecx, edi
0070476C|mov     ebp, eax
0070476E|call    sub_7128B0
00704773|mov     ecx, [esi+8]
00704776|mov     eax, [esi+4]
00704779|push    ecx
0070477A|call    sub_7129C0
0070477F|mov     edx, [esi+0Ch]
00704782|mov     [esp+18h+Block], eax
00704786|mov     eax, [esi+4]
00704789|push    edx
0070478A|call    sub_7129C0
0070478F|mov     ecx, [esp+1Ch+Block]
00704793|mov     edx, [esi+4]
00704796|mov     edi, eax
00704798|mov     eax, [ebx+0Ch]
0070479B|push    eax
0070479C|mov     eax, [ebx+4]
0070479F|push    edi
007047A0|push    ecx
007047A1|mov     ecx, [esp+28h+arg_0]
007047A5|push    edx
007047A6|push    ebp
007047A7|push    eax
007047A8|push    ecx
007047A9|call    dword ptr [ebx+8]
007047AC|push    ebp; Block
007047AD|call    _free
007047B2|mov     eax, [esi+4]
007047B5|add     esp, 28h
007047B8|xor     ebp, ebp
007047BA|test    eax, eax
007047BC|jle     short loc_7047F6
007047BE|mov     eax, [esp+14h+Block]
007047C2|sub     eax, edi
007047C4|mov     ebx, edi
007047C6|mov     [esp+14h+var_4], eax
007047CA|jmp     short loc_7047D0
007047CC|mov     eax, [esp+14h+var_4]
007047D0|mov     edx, [eax+ebx]
007047D3|push    edx; Block
007047D4|call    _free
007047D9|add     esp, 4
007047DC|test    edi, edi
007047DE|jz      short loc_7047EB
007047E0|mov     eax, [ebx]
007047E2|push    eax; Block
007047E3|call    _free
007047E8|add     esp, 4
007047EB|mov     eax, [esi+4]
007047EE|inc     ebp
007047EF|add     ebx, 4
007047F2|cmp     ebp, eax
007047F4|jl      short loc_7047CC
007047F6|mov     ecx, [esp+14h+Block]
007047FA|push    ecx; Block
007047FB|call    _free
00704800|push    edi; Block
00704801|call    _free
00704806|add     esp, 8
00704809|pop     edi
0070480A|pop     esi
0070480B|pop     ebp
0070480C|pop     ebx
0070480D|pop     ecx
0070480E|retn
