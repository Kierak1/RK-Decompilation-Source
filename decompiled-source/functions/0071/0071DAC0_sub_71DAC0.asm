0071DAC0|push    ecx
0071DAC1|push    ebp
0071DAC2|push    esi
0071DAC3|mov     esi, [ebx]
0071DAC5|mov     eax, [esi+480h]
0071DACB|mov     eax, [eax]
0071DACD|xor     ebp, ebp
0071DACF|test    eax, eax
0071DAD1|mov     [esp+0Ch+var_4], eax
0071DAD5|jle     loc_71DB78
0071DADB|push    edi
0071DADC|lea     esp, [esp+0]
0071DAE0|mov     eax, [esi+480h]
0071DAE6|mov     edi, [eax+8]
0071DAE9|mov     ecx, [eax+14h]
0071DAEC|imul    edi, ebp
0071DAEF|mov     eax, [edi+ecx]
0071DAF2|add     edi, ecx
0071DAF4|test    eax, eax
0071DAF6|jnz     short loc_71DB6A
0071DAF8|mov     ecx, [esp+10h+arg_0]
0071DAFC|cmp     [edi+1Ch], ecx
0071DAFF|jnz     short loc_71DB6A
0071DB01|mov     eax, [esp+10h+arg_4]
0071DB05|test    eax, eax
0071DB07|jnz     short loc_71DB5A
0071DB09|push    14h; Size
0071DB0B|mov     dword ptr [edi], 5
0071DB11|call    _malloc
0071DB16|add     esp, 4
0071DB19|test    eax, eax
0071DB1B|jz      short loc_71DB6A
0071DB1D|xor     edx, edx
0071DB1F|mov     ecx, eax
0071DB21|mov     [ecx], edx
0071DB23|mov     [ecx+4], edx
0071DB26|mov     [ecx+8], edx
0071DB29|mov     [ecx+0Ch], edx
0071DB2C|mov     [ecx+10h], edx
0071DB2F|mov     edx, [edi+14h]
0071DB32|push    7
0071DB34|push    0
0071DB36|push    eax
0071DB37|mov     [eax], edx
0071DB39|mov     dword ptr [eax+4], 804h
0071DB40|mov     eax, [esi+1ECh]
0071DB46|mov     ecx, [esi+1E8h]
0071DB4C|push    eax
0071DB4D|push    ecx
0071DB4E|mov     edi, ebx
0071DB50|call    sub_714C90
0071DB55|add     esp, 14h
0071DB58|jmp     short loc_71DB6A
0071DB5A|mov     [edi+20h], eax
0071DB5D|mov     eax, ebx
0071DB5F|call    sub_71C160
0071DB64|mov     dword ptr [edi], 1
0071DB6A|mov     eax, [esp+10h+var_4]
0071DB6E|inc     ebp
0071DB6F|cmp     ebp, eax
0071DB71|jl      loc_71DAE0
0071DB77|pop     edi
0071DB78|pop     esi
0071DB79|pop     ebp
0071DB7A|pop     ecx
0071DB7B|retn
