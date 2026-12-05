0062DA70|push    0FFFFFFFFh
0062DA72|push    offset SEH_62D990
0062DA77|mov     eax, large fs:0
0062DA7D|push    eax
0062DA7E|mov     large fs:0, esp
0062DA85|sub     esp, 54h
0062DA88|mov     ecx, dword_8F3768
0062DA8E|push    ebx
0062DA8F|push    ebp
0062DA90|push    esi
0062DA91|mov     esi, [esp+6Ch+arg_0]
0062DA95|mov     eax, [esi]
0062DA97|add     eax, 0FFFFFFF8h
0062DA9A|mov     [esi], eax
0062DA9C|mov     edx, [eax]
0062DA9E|mov     [esp+6Ch+var_58], edx
0062DAA2|add     eax, 0FFFFFFF8h
0062DAA5|push    edi
0062DAA6|mov     edi, [eax+0Ch]
0062DAA9|mov     [esi], eax
0062DAAB|cmp     edx, [ecx+100h]
0062DAB1|mov     [esp+70h+var_54], edi
0062DAB5|mov     ebx, [eax]
0062DAB7|mov     ebp, [eax+4]
0062DABA|mov     [esp+70h+var_60], ebx
0062DABE|mov     [esp+70h+var_5C], ebp
0062DAC2|jl      short loc_62DAFC
0062DAC4|cmp     edx, [ecx+108h]
0062DACA|jg      short loc_62DAFC
0062DACC|cmp     edi, [ecx+104h]
0062DAD2|jl      short loc_62DAFC
0062DAD4|cmp     edi, [ecx+10Ch]
0062DADA|jg      short loc_62DAFC
0062DADC|cmp     ebx, [ecx+100h]
0062DAE2|jl      short loc_62DAFC
0062DAE4|cmp     ebx, [ecx+108h]
0062DAEA|jg      short loc_62DAFC
0062DAEC|cmp     ebp, [ecx+104h]
0062DAF2|jl      short loc_62DAFC
0062DAF4|cmp     ebp, [ecx+10Ch]
0062DAFA|jle     short loc_62DB1E
0062DAFC|mov     dword ptr [eax], 0FFFFFFFFh
0062DB02|mov     eax, [esi]
0062DB04|add     eax, 4
0062DB07|pop     edi
0062DB08|mov     [esi], eax
0062DB0A|pop     esi
0062DB0B|pop     ebp
0062DB0C|xor     eax, eax
0062DB0E|pop     ebx
0062DB0F|mov     ecx, [esp+60h+var_C]
0062DB13|mov     large fs:0, ecx
0062DB1A|add     esp, 60h
0062DB1D|retn
0062DB1E|push    0
0062DB20|lea     eax, [esp+74h+var_50]
0062DB24|push    eax
0062DB25|mov     ecx, 1
0062DB2A|call    sub_40C100
0062DB2F|push    0
0062DB31|push    0
0062DB33|push    offset dword_9147B8
0062DB38|xor     edx, edx
0062DB3A|lea     ecx, [esp+7Ch+var_60]
0062DB3E|mov     [esp+7Ch+var_4], 0
0062DB46|call    sub_409FD0
0062DB4B|lea     ecx, [esp+70h+var_60]
0062DB4F|push    ecx
0062DB50|mov     eax, offset dword_9147B8
0062DB55|call    sub_40A660
0062DB5A|mov     ecx, dword_8210D0
0062DB60|mov     edx, [ecx]
0062DB62|lea     eax, [esp+70h+var_50]
0062DB66|push    eax
0062DB67|push    0
0062DB69|push    0
0062DB6B|push    0
0062DB6D|lea     eax, [esp+80h+var_58]
0062DB71|push    eax
0062DB72|call    dword ptr [edx+8]
0062DB75|test    al, al
0062DB77|jz      short loc_62DB8E
0062DB79|mov     eax, [esp+70h+var_18]
0062DB7D|test    eax, eax
0062DB7F|jnz     short loc_62DB8E
0062DB81|mov     ecx, [esp+70h+var_1C]
0062DB85|mov     edx, [esi]
0062DB87|sar     ecx, 10h
0062DB8A|mov     [edx], ecx
0062DB8C|jmp     short loc_62DB96
0062DB8E|mov     eax, [esi]
0062DB90|mov     dword ptr [eax], 0FFFFFFFFh
0062DB96|add     dword ptr [esi], 4
0062DB99|lea     esi, [esp+70h+var_50]
0062DB9D|call    sub_40C250
0062DBA2|mov     ecx, [esp+70h+var_C]
0062DBA6|pop     edi
0062DBA7|pop     esi
0062DBA8|pop     ebp
0062DBA9|xor     eax, eax
0062DBAB|pop     ebx
0062DBAC|mov     large fs:0, ecx
0062DBB3|add     esp, 60h
0062DBB6|retn
