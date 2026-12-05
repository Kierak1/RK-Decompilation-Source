006CC8B0|push    0FFFFFFFFh; 40447 transport reader. Returns 1 after one recvfrom result (success OR would-block: sub_6BE910 returns sub_6BA460() error object, not NULL), 0 only on a hard socket error. Socket = transport[+0x34], or *(transport[+0xAC]+0x34) for a child connection.
006CC8B2|push    offset SEH_6CC8B0
006CC8B7|mov     eax, large fs:0
006CC8BD|push    eax
006CC8BE|mov     large fs:0, esp
006CC8C5|sub     esp, 1D0h
006CC8CB|push    edi
006CC8CC|push    1
006CC8CE|lea     ecx, [esp+1E4h+var_1B8]; void *
006CC8D2|call    sub_6BEEA0
006CC8D7|xor     edi, edi
006CC8D9|mov     [esp+1E0h+var_4], edi
006CC8E0|mov     eax, [esi+0ACh]
006CC8E6|cmp     eax, edi
006CC8E8|mov     [esp+1E0h+var_1BC], edi
006CC8EC|jz      short loc_6CC8F3
006CC8EE|mov     ecx, [eax+34h]
006CC8F1|jmp     short loc_6CC8F6
006CC8F3|mov     ecx, [esi+34h]
006CC8F6|mov     eax, [ecx]; CRASH SITE 2026-11-02 13:51 minidump: ECX=0 because transport[+0x34] was NULL. The 40447 wrapper's +0x14 owner had been reset to the wrapper itself, and the LanLoopbackMod WM_TIMER called this with that object as 'transport'.
006CC8F8|push    edi
006CC8F9|lea     edx, [esp+1E4h+var_1B8]
006CC8FD|push    edx
006CC8FE|lea     edx, [esp+1E8h+var_1BC]
006CC902|push    edx
006CC903|push    18Ch
006CC908|lea     edx, [esp+1F0h+var_198]
006CC90C|push    edx
006CC90D|call    dword ptr [eax+1Ch]
006CC910|cmp     eax, edi
006CC912|jz      short loc_6CC979
006CC914|cmp     eax, off_80D914; "\"Connection reset by peer\""
006CC91A|jz      loc_6CC9CC
006CC920|cmp     eax, off_80D980; "\"Resource temporarily unavailable\""
006CC926|jz      short loc_6CC958
006CC928|lea     ecx, [esp+1E0h+var_1DC]
006CC92C|mov     [esp+1E0h+var_1C8], eax
006CC930|mov     eax, [esi]
006CC932|push    ecx
006CC933|mov     ecx, esi
006CC935|mov     [esp+1E4h+var_1D8], 0D000006h
006CC93D|mov     [esp+1E4h+var_1DC], esi
006CC941|mov     [esp+1E4h+var_1D4], edi
006CC945|mov     [esp+1E4h+var_1D0], edi
006CC949|mov     [esp+1E4h+var_1CC], edi
006CC94D|mov     [esp+20h], edi
006CC951|mov     dword ptr [esp+1E4h+var_1C4+4], edi
006CC955|call    dword ptr [eax+38h]
006CC958|lea     ecx, [esp+1E0h+var_1B8]; void *
006CC95C|call    sub_6BF030
006CC961|xor     al, al
006CC963|pop     edi
006CC964|mov     ecx, [esp+1DCh+var_C]
006CC96B|mov     large fs:0, ecx
006CC972|add     esp, 1DCh
006CC978|retn
006CC979|mov     eax, [esp+1E0h+var_1BC]
006CC97D|cmp     eax, 4
006CC980|mov     ecx, [esp+1E0h+var_198]
006CC984|jnz     short loc_6CC9ED
006CC986|cmp     ecx, 46575043h
006CC98C|jnz     short loc_6CC9ED
006CC98E|mov     edx, dword ptr [esp+1E0h+netshort+2]
006CC992|push    edx; netshort
006CC993|mov     [esp+1E4h+var_1D8], 0D00000Bh
006CC99B|mov     [esp+1E4h+var_1DC], esi
006CC99F|mov     [esp+1E4h+var_1D4], edi
006CC9A3|mov     [esp+1E4h+var_1D0], edi
006CC9A7|mov     [esp+1E4h+var_1CC], edi
006CC9AB|call    ds:ntohs
006CC9B1|mov     edx, [esi]
006CC9B3|movzx   eax, ax
006CC9B6|mov     [esp+1E0h+var_1C8], eax
006CC9BA|lea     eax, [esp+1E0h+var_1DC]
006CC9BE|push    eax
006CC9BF|mov     ecx, esi
006CC9C1|mov     [esp+20h], edi
006CC9C5|mov     dword ptr [esp+1E4h+var_1C4+4], edi
006CC9C9|call    dword ptr [edx+38h]
006CC9CC|lea     ecx, [esp+1E0h+var_1B8]; void *
006CC9D0|call    sub_6BF030
006CC9D5|mov     al, 1
006CC9D7|pop     edi
006CC9D8|mov     ecx, [esp+1DCh+var_C]
006CC9DF|mov     large fs:0, ecx
006CC9E6|add     esp, 1DCh
006CC9EC|retn
006CC9ED|cmp     eax, dword_80DA4C
006CC9F3|push    ebx
006CC9F4|jb      loc_6CCB65
006CC9FA|mov     edx, [esp+1E4h+var_190]
006CC9FE|mov     ebx, [esp+1E4h+var_194]
006CCA02|mov     edi, [esi+30h]
006CCA05|mov     eax, [esp+1E4h+var_18C]
006CCA09|shl     edx, 6
006CCA0C|xor     edx, ebx
006CCA0E|shl     edx, 4
006CCA11|xor     edx, ecx
006CCA13|shl     edx, 3
006CCA16|xor     edx, edi
006CCA18|xor     edx, 73616C74h
006CCA1E|cmp     edx, eax
006CCA20|jnz     loc_6CCB65
006CCA26|lea     ebx, [esp+1E4h+var_1B8]
006CCA2A|call    sub_6CBB70
006CCA2F|xor     ebx, ebx
006CCA31|cmp     eax, ebx
006CCA33|jz      loc_6CCAF4
006CCA39|cmp     [esp+1E4h+var_194], 1
006CCA3E|jnz     loc_6CCB59
006CCA44|mov     ecx, [esp+1E4h+var_190]
006CCA48|cmp     ecx, [eax+3Ch]
006CCA4B|jnz     loc_6CCB59
006CCA51|cmp     [esi+0D0h], bl
006CCA57|jz      loc_6CCAE9
006CCA5D|mov     edx, [esi]
006CCA5F|mov     [esp+1E4h+var_1DC], eax
006CCA63|lea     eax, [esp+1E4h+var_1DC]
006CCA67|push    eax
006CCA68|mov     ecx, esi
006CCA6A|mov     [esp+1E8h+var_1D8], 0D000005h
006CCA72|mov     [esp+1E8h+var_1D4], ebx
006CCA76|mov     [esp+1E8h+var_1D0], ebx
006CCA7A|mov     [esp+1E8h+var_1CC], ebx
006CCA7E|mov     [esp+1E8h+var_1C8], ebx
006CCA82|mov     [esp+24h], ebx
006CCA86|mov     dword ptr [esp+1E8h+var_1C4+4], ebx
006CCA8A|call    dword ptr [edx+38h]
006CCA8D|mov     edx, dword ptr [esp+1E4h+netshort]
006CCA91|mov     eax, [esp+1E4h+var_1AC]
006CCA95|lea     ecx, [esi+0B8h]
006CCA9B|mov     [ecx], edx
006CCA9D|mov     edx, [esp+1E4h+var_1A8]
006CCAA1|mov     [ecx+4], eax
006CCAA4|mov     eax, [esp+1E4h+var_1A4]
006CCAA8|mov     [ecx+8], edx
006CCAAB|mov     [ecx+0Ch], eax
006CCAAE|mov     edx, [esi]
006CCAB0|lea     eax, [esp+1E4h+var_1DC]
006CCAB4|push    eax
006CCAB5|mov     ecx, esi
006CCAB7|mov     [esp+1E8h+var_1DC], esi
006CCABB|mov     [esp+1E8h+var_1D8], 0D000003h
006CCAC3|mov     [esp+1E8h+var_1D4], ebx
006CCAC7|mov     [esp+1E8h+var_1D0], ebx
006CCACB|mov     [esp+1E8h+var_1CC], ebx
006CCACF|mov     dword ptr [esp+1E8h+var_1C4+4], ebx
006CCAD3|mov     [esp+24h], ebx
006CCAD7|mov     [esp+1E8h+var_1C8], ebx
006CCADB|call    dword ptr [edx+38h]
006CCADE|lea     ebx, [esp+1E4h+var_1B8]
006CCAE2|call    sub_6CBB70
006CCAE7|xor     ebx, ebx
006CCAE9|cmp     eax, ebx
006CCAEB|jz      short loc_6CCB65
006CCAED|lea     ecx, [esp+1E4h+var_198]
006CCAF1|push    ecx
006CCAF2|jmp     short loc_6CCB5E
006CCAF4|cmp     [esp+1E4h+var_194], 1
006CCAF9|jnz     short loc_6CCB65
006CCAFB|mov     ecx, dword ptr [esp+1E4h+netshort]
006CCAFF|mov     edx, [esp+1E4h+var_1AC]
006CCB03|lea     eax, [esi+0B8h]
006CCB09|mov     [eax], ecx
006CCB0B|mov     ecx, [esp+1E4h+var_1A8]
006CCB0F|mov     [eax+4], edx
006CCB12|mov     edx, [esp+1E4h+var_1A4]
006CCB16|mov     [eax+8], ecx
006CCB19|lea     ecx, [esp+1E4h+var_1DC]
006CCB1D|mov     [eax+0Ch], edx
006CCB20|mov     eax, [esi]
006CCB22|push    ecx
006CCB23|mov     ecx, esi
006CCB25|mov     [esp+1E8h+var_1DC], esi
006CCB29|mov     [esp+1E8h+var_1D8], 0D000003h
006CCB31|mov     [esp+1E8h+var_1D4], ebx
006CCB35|mov     [esp+1E8h+var_1D0], ebx
006CCB39|mov     [esp+1E8h+var_1CC], ebx
006CCB3D|mov     dword ptr [esp+1E8h+var_1C4+4], ebx
006CCB41|mov     [esp+24h], ebx
006CCB45|mov     [esp+1E8h+var_1C8], ebx
006CCB49|call    dword ptr [eax+38h]
006CCB4C|lea     ebx, [esp+1E4h+var_1B8]
006CCB50|call    sub_6CBB70
006CCB55|test    eax, eax
006CCB57|jz      short loc_6CCB65
006CCB59|lea     edx, [esp+1E4h+var_198]
006CCB5D|push    edx
006CCB5E|mov     ebx, eax
006CCB60|call    sub_6CCB90
006CCB65|lea     ecx, [esp+1E4h+var_1B8]; void *
006CCB69|call    sub_6BF030
006CCB6E|mov     ecx, [esp+1E4h+var_C]
006CCB75|pop     ebx
006CCB76|mov     al, 1
006CCB78|pop     edi
006CCB79|mov     large fs:0, ecx
006CCB80|add     esp, 1DCh
006CCB86|retn
