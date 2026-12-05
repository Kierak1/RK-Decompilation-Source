007066D0|sub     esp, 8
007066D3|test    eax, eax
007066D5|push    ebp
007066D6|mov     ebp, [esp+0Ch+arg_4]
007066DA|push    esi
007066DB|mov     esi, edx
007066DD|jz      short loc_706724
007066DF|mov     eax, [esp+10h+arg_0]
007066E3|test    eax, eax
007066E5|jz      short loc_706724
007066E7|test    ecx, ecx
007066E9|jle     short loc_706724
007066EB|mov     eax, [esp+10h+arg_8]
007066EF|push    ebx
007066F0|sub     eax, ebp
007066F2|push    edi
007066F3|mov     [esp+18h+var_4], eax
007066F7|mov     [esp+18h+var_8], ecx
007066FB|jmp     short loc_706701
007066FD|mov     eax, [esp+18h+var_4]
00706701|mov     ecx, [esp+18h+arg_0]
00706705|mov     edi, [eax+ebp]
00706708|mov     ebx, [ebp+0]
0070670B|push    ecx
0070670C|call    sub_706C40
00706711|mov     eax, [esp+1Ch+var_8]
00706715|add     esp, 4
00706718|add     ebp, 4
0070671B|dec     eax
0070671C|mov     [esp+18h+var_8], eax
00706720|jnz     short loc_7066FD
00706722|pop     edi
00706723|pop     ebx
00706724|pop     esi
00706725|pop     ebp
00706726|add     esp, 8
00706729|retn
