00764CD0|sub     esp, 0Ch
00764CD3|mov     eax, [esp+0Ch+arg_0]
00764CD7|mov     eax, [eax+24h]
00764CDA|push    ebx
00764CDB|cdq
00764CDC|push    ebp
00764CDD|sub     eax, edx
00764CDF|push    esi
00764CE0|mov     esi, eax
00764CE2|mov     eax, [esp+18h+arg_14]
00764CE6|sar     esi, 1
00764CE8|test    eax, eax
00764CEA|push    edi
00764CEB|mov     [esp+1Ch+var_C], 0
00764CF3|jle     loc_764DE9
00764CF9|mov     ebx, [esp+1Ch+arg_8]
00764CFD|mov     ebp, [esp+1Ch+arg_10]
00764D01|mov     ecx, [esp+1Ch+arg_C]
00764D05|sub     ebp, ecx
00764D07|sub     ecx, ebx
00764D09|mov     [esp+1Ch+arg_8], ebx
00764D0D|mov     edx, ebx
00764D0F|mov     [esp+1Ch+var_8], ebp
00764D13|mov     [esp+1Ch+var_4], ecx
00764D17|mov     [esp+1Ch+arg_10], eax
00764D1B|lea     edi, [ecx+edx]
00764D1E|cmp     dword ptr [edi+ebp], 0
00764D22|jz      short loc_764D5E
00764D24|xor     eax, eax
00764D26|test    esi, esi
00764D28|jle     short loc_764D46
00764D2A|mov     ecx, [edi]
00764D2C|mov     ebp, [edx]
00764D2E|fld     dword ptr [ebp+eax*4+0]
00764D32|lea     ecx, [ecx+eax*4]
00764D35|fadd    dword ptr [ecx]
00764D37|inc     eax
00764D38|cmp     eax, esi
00764D3A|fstp    dword ptr [ecx]
00764D3C|jl      short loc_764D2A
00764D3E|mov     ebp, [esp+1Ch+var_8]
00764D42|mov     ecx, [esp+1Ch+var_4]
00764D46|mov     eax, [esp+1Ch+arg_8]
00764D4A|mov     edi, [edx]
00764D4C|mov     [eax], edi
00764D4E|mov     edi, [esp+1Ch+var_C]
00764D52|inc     edi
00764D53|add     eax, 4
00764D56|mov     [esp+1Ch+var_C], edi
00764D5A|mov     [esp+1Ch+arg_8], eax
00764D5E|mov     eax, [esp+1Ch+arg_10]
00764D62|add     edx, 4
00764D65|dec     eax
00764D66|mov     [esp+1Ch+arg_10], eax
00764D6A|jnz     short loc_764D1B
00764D6C|mov     eax, [esp+1Ch+var_C]
00764D70|test    eax, eax
00764D72|jz      short loc_764DE9
00764D74|mov     edx, [esp+1Ch+arg_20]
00764D78|mov     ecx, [esp+1Ch+arg_1C]
00764D7C|push    edx
00764D7D|mov     edx, [esp+20h+arg_18]
00764D81|push    offset sub_764E30
00764D86|push    ecx
00764D87|mov     ecx, [esp+28h+arg_0]
00764D8B|push    edx
00764D8C|push    eax
00764D8D|mov     eax, [esp+30h+arg_4]
00764D91|push    ebx
00764D92|push    eax
00764D93|push    ecx
00764D94|call    sub_764E90
00764D99|mov     edx, [esp+3Ch+arg_14]
00764D9D|mov     edi, [esp+3Ch+arg_C]
00764DA1|add     esp, 20h
00764DA4|mov     [esp+1Ch+arg_20], eax
00764DA8|mov     [esp+1Ch+arg_0], edx
00764DAC|cmp     dword ptr [edi+ebp], 0
00764DB0|jz      short loc_764DCF
00764DB2|xor     ecx, ecx
00764DB4|test    esi, esi
00764DB6|jle     short loc_764DCC
00764DB8|mov     eax, [edi]
00764DBA|fld     dword ptr [eax+ecx*4]
00764DBD|lea     edx, [eax+ecx*4]
00764DC0|mov     eax, [ebx]
00764DC2|fsub    dword ptr [eax+ecx*4]
00764DC5|inc     ecx
00764DC6|cmp     ecx, esi
00764DC8|fstp    dword ptr [edx]
00764DCA|jl      short loc_764DB8
00764DCC|add     ebx, 4
00764DCF|mov     eax, [esp+1Ch+arg_0]
00764DD3|add     edi, 4
00764DD6|dec     eax
00764DD7|mov     [esp+1Ch+arg_0], eax
00764DDB|jnz     short loc_764DAC
00764DDD|mov     eax, [esp+1Ch+arg_20]
00764DE1|pop     edi
00764DE2|pop     esi
00764DE3|pop     ebp
00764DE4|pop     ebx
00764DE5|add     esp, 0Ch
00764DE8|retn
00764DE9|xor     edi, edi
00764DEB|call    sub_761B10
00764DF0|test    eax, eax
00764DF2|jle     short loc_764E17
00764DF4|mov     ecx, [esp+1Ch+arg_0]
00764DF8|mov     esi, [esp+1Ch+arg_20]
00764DFC|lea     ebx, [ecx+4]
00764DFF|push    ebx
00764E00|call    sub_791CA0
00764E05|add     esp, 4
00764E08|mov     [esi], eax
00764E0A|inc     edi
00764E0B|add     esi, 4
00764E0E|call    sub_761B10
00764E13|cmp     edi, eax
00764E15|jl      short loc_764DFF
00764E17|pop     edi
00764E18|pop     esi
00764E19|pop     ebp
00764E1A|xor     eax, eax
00764E1C|pop     ebx
00764E1D|add     esp, 0Ch
00764E20|retn
