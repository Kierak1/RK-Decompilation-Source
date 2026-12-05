00774CE7|push    14h
00774CE9|push    offset stru_7B2340
00774CEE|call    __SEH_prolog
00774CF3|or      [ebp+var_20], 0FFFFFFFFh
00774CF7|push    0Dh
00774CF9|call    __lock
00774CFE|pop     ecx
00774CFF|xor     edi, edi
00774D01|mov     [ebp+ms_exc.registration.TryLevel], edi
00774D04|mov     dword_81E8A0, edi
00774D0A|mov     eax, [ebp+CodePage]
00774D0D|cmp     eax, 0FFFFFFFEh
00774D10|jnz     short loc_774D24
00774D12|mov     dword_81E8A0, 1
00774D1C|call    ds:GetOEMCP; KERNEL32
00774D22|jmp     short loc_774D4F
00774D24|cmp     eax, 0FFFFFFFDh
00774D27|jnz     short loc_774D3B
00774D29|mov     dword_81E8A0, 1
00774D33|call    ds:GetACP; KERNEL32
00774D39|jmp     short loc_774D4F
00774D3B|cmp     eax, 0FFFFFFFCh
00774D3E|jnz     short loc_774D4F
00774D40|mov     dword_81E8A0, 1
00774D4A|mov     eax, dword_81EAFC
00774D4F|mov     [ebp+CodePage], eax
00774D52|cmp     eax, CodePage
00774D58|jz      loc_774E19
00774D5E|mov     esi, dword_A74F74
00774D64|mov     [ebp+var_24], esi
00774D67|cmp     esi, edi
00774D69|jz      short loc_774D6F
00774D6B|cmp     [esi], edi
00774D6D|jz      short loc_774D7F
00774D6F|push    220h; Size
00774D74|call    _malloc
00774D79|pop     ecx
00774D7A|mov     esi, eax
00774D7C|mov     [ebp+var_24], esi
00774D7F|cmp     esi, edi
00774D81|jz      short loc_774E02
00774D83|push    [ebp+CodePage]; CodePage
00774D86|call    __setmbcp_lk
00774D8B|pop     ecx
00774D8C|mov     [ebp+var_20], eax
00774D8F|cmp     eax, edi
00774D91|jnz     short loc_774E02
00774D93|mov     [esi], edi
00774D95|mov     eax, CodePage
00774D9A|mov     [esi+4], eax
00774D9D|mov     eax, dword_A74F78
00774DA2|mov     [esi+8], eax
00774DA5|mov     eax, Locale
00774DAA|mov     [esi+0Ch], eax
00774DAD|xor     eax, eax
00774DAF|mov     [ebp+var_1C], eax
00774DB2|cmp     eax, 5
00774DB5|jge     short loc_774DC7
00774DB7|mov     cx, word_A75090[eax*2]
00774DBF|mov     [esi+eax*2+10h], cx
00774DC4|inc     eax
00774DC5|jmp     short loc_774DAF
00774DC7|xor     eax, eax
00774DC9|mov     [ebp+var_1C], eax
00774DCC|cmp     eax, 101h
00774DD1|jge     short loc_774DE0
00774DD3|mov     cl, byte_A74F80[eax]
00774DD9|mov     [eax+esi+1Ch], cl
00774DDD|inc     eax
00774DDE|jmp     short loc_774DC9
00774DE0|xor     eax, eax
00774DE2|mov     [ebp+var_1C], eax
00774DE5|cmp     eax, 100h
00774DEA|jge     short loc_774DFC
00774DEC|mov     cl, byte_A750A0[eax]
00774DF2|mov     [eax+esi+11Dh], cl
00774DF9|inc     eax
00774DFA|jmp     short loc_774DE2
00774DFC|mov     dword_A74F74, esi
00774E02|cmp     [ebp+var_20], 0FFFFFFFFh
00774E06|jnz     short loc_774E1C
00774E08|cmp     esi, dword_A74F74
00774E0E|jz      short loc_774E1C
00774E10|push    esi; Block
00774E11|call    _free
00774E16|pop     ecx
00774E17|jmp     short loc_774E1C
00774E19|mov     [ebp+var_20], edi
00774E1C|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00774E20|call    loc_774E2E
00774E25|mov     eax, [ebp+var_20]
00774E28|call    __SEH_epilog
00774E2D|retn
00774E2E|push    0Dh
00774E30|call    __unlock
00774E35|pop     ecx
00774E36|retn
