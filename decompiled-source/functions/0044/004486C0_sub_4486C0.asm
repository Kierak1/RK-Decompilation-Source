004486C0|sub     esp, 10h
004486C3|mov     edx, [esp+10h+arg_8]
004486C7|mov     ecx, [esp+10h+arg_C]
004486CB|push    ebx
004486CC|push    ebp
004486CD|push    esi
004486CE|mov     esi, eax
004486D0|mov     eax, [esp+1Ch+arg_4]
004486D4|mov     ebx, [esi+0Ch]
004486D7|mov     [esp+1Ch+var_10], eax
004486DB|mov     eax, edx
004486DD|sub     eax, ebx
004486DF|mov     [esp+1Ch+var_10], eax
004486E3|mov     [esp+1Ch+var_8], ecx
004486E7|mov     ecx, [esp+1Ch+arg_10]
004486EB|mov     eax, ecx
004486ED|sub     eax, edx
004486EF|push    edi
004486F0|mov     edi, eax
004486F2|mov     eax, [esi+10h]
004486F5|lea     ebp, [eax+ebx]
004486F8|mov     eax, ebp
004486FA|sub     eax, ecx
004486FC|cmp     [esp+20h+var_10], eax
00448700|mov     eax, [esp+20h+arg_0]
00448704|mov     [esp+20h+var_8], esi
00448708|push    eax
00448709|jnb     short loc_448755
0044870B|push    ecx
0044870C|mov     ecx, [esp+28h+arg_C]
00448710|push    ecx
00448711|push    edx
00448712|mov     edx, [esp+30h+arg_4]
00448716|push    edx
00448717|push    ebx
00448718|lea     eax, [esp+38h+arg_4]
0044871C|push    esi
0044871D|push    eax
0044871E|call    sub_448DA0
00448723|xor     edx, edx
00448725|add     esp, 20h
00448728|cmp     edi, edx
0044872A|jbe     short loc_448790
0044872C|mov     ecx, [esi+10h]
0044872F|nop
00448730|cmp     ecx, edx
00448732|jz      short loc_44874D
00448734|mov     ebp, [esi+0Ch]
00448737|mov     ebx, [esi+8]
0044873A|inc     ebp
0044873B|mov     eax, ebp
0044873D|cmp     ebx, eax
0044873F|mov     [esi+0Ch], ebp
00448742|ja      short loc_448747
00448744|mov     [esi+0Ch], edx
00448747|dec     ecx
00448748|jnz     short loc_44874D
0044874A|mov     [esi+0Ch], edx
0044874D|dec     edi
0044874E|jnz     short loc_448730
00448750|mov     [esi+10h], ecx
00448753|jmp     short loc_448790
00448755|mov     eax, [esp+24h+arg_C]
00448759|push    edx
0044875A|mov     edx, [esp+28h+arg_4]
0044875E|push    edx
0044875F|push    ebp
00448760|push    esi
00448761|push    ecx
00448762|push    eax
00448763|lea     ecx, [esp+3Ch+arg_4]
00448767|push    ecx
00448768|call    sub_448A00
0044876D|xor     edx, edx
0044876F|add     esp, 20h
00448772|cmp     edi, edx
00448774|jbe     short loc_448790
00448776|mov     eax, [esi+10h]
00448779|lea     esp, [esp+0]
00448780|cmp     eax, edx
00448782|jz      short loc_44878A
00448784|dec     eax
00448785|jnz     short loc_44878A
00448787|mov     [esi+0Ch], edx
0044878A|dec     edi
0044878B|jnz     short loc_448780
0044878D|mov     [esi+10h], eax
00448790|mov     eax, [esi+0Ch]
00448793|add     eax, [esp+20h+var_10]
00448797|mov     ecx, [esp+20h+arg_0]
0044879B|pop     edi
0044879C|mov     [ecx], esi
0044879E|pop     esi
0044879F|pop     ebp
004487A0|mov     [ecx+4], eax
004487A3|mov     eax, ecx
004487A5|pop     ebx
004487A6|add     esp, 10h
004487A9|retn    14h
