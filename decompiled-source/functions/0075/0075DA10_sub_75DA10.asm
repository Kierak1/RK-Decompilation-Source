0075DA10|push    ecx
0075DA11|push    ebx
0075DA12|push    ebp
0075DA13|push    esi
0075DA14|mov     esi, [esp+10h+arg_0]
0075DA18|mov     eax, [esi+40h]
0075DA1B|mov     ebp, [eax+4]
0075DA1E|mov     ecx, [eax+64h]
0075DA21|mov     edx, [ebp+1Ch]
0075DA24|push    edi
0075DA25|push    esi
0075DA26|mov     [esp+18h+var_4], ecx
0075DA2A|mov     [esp+18h+arg_0], edx
0075DA2E|lea     ebx, [esi+4]
0075DA31|call    sub_75CF80
0075DA36|mov     edi, [esp+18h+arg_4]
0075DA3A|mov     eax, [edi+4]
0075DA3D|mov     ecx, [edi]
0075DA3F|push    eax
0075DA40|push    ecx
0075DA41|push    ebx
0075DA42|call    sub_791950
0075DA47|push    1
0075DA49|push    ebx
0075DA4A|call    sub_791B70
0075DA4F|add     esp, 18h
0075DA52|test    eax, eax
0075DA54|jz      short loc_75DA61
0075DA56|pop     edi
0075DA57|pop     esi
0075DA58|pop     ebp
0075DA59|mov     eax, 0FFFFFF79h
0075DA5E|pop     ebx
0075DA5F|pop     ecx
0075DA60|retn
0075DA61|mov     edx, [esp+14h+var_4]
0075DA65|mov     eax, [edx+34h]
0075DA68|push    eax
0075DA69|push    ebx
0075DA6A|call    sub_791B70
0075DA6F|add     esp, 8
0075DA72|cmp     eax, 0FFFFFFFFh
0075DA75|mov     [esp+14h+arg_4], eax
0075DA79|jnz     short loc_75DA86
0075DA7B|pop     edi
0075DA7C|pop     esi
0075DA7D|pop     ebp
0075DA7E|mov     eax, 0FFFFFF78h
0075DA83|pop     ebx
0075DA84|pop     ecx
0075DA85|retn
0075DA86|mov     ecx, [esp+14h+arg_0]
0075DA8A|mov     [esi+28h], eax
0075DA8D|mov     edx, [ecx+eax*4+24h]
0075DA91|mov     eax, [edx]
0075DA93|xor     ecx, ecx
0075DA95|cmp     eax, ecx
0075DA97|mov     [esi+1Ch], eax
0075DA9A|jz      short loc_75DAC5
0075DA9C|push    1
0075DA9E|push    ebx
0075DA9F|call    sub_791B70
0075DAA4|push    1
0075DAA6|push    ebx
0075DAA7|mov     [esi+18h], eax
0075DAAA|call    sub_791B70
0075DAAF|add     esp, 10h
0075DAB2|cmp     eax, 0FFFFFFFFh
0075DAB5|mov     [esi+20h], eax
0075DAB8|jnz     short loc_75DACB
0075DABA|pop     edi
0075DABB|pop     esi
0075DABC|pop     ebp
0075DABD|mov     eax, 0FFFFFF78h
0075DAC2|pop     ebx
0075DAC3|pop     ecx
0075DAC4|retn
0075DAC5|mov     [esi+18h], ecx
0075DAC8|mov     [esi+20h], ecx
0075DACB|mov     eax, [edi+10h]
0075DACE|mov     [esi+30h], eax
0075DAD1|mov     ecx, [edi+14h]
0075DAD4|mov     [esi+34h], ecx
0075DAD7|mov     edx, [edi+18h]
0075DADA|mov     eax, [edi+1Ch]
0075DADD|sub     edx, 3
0075DAE0|mov     [esi+38h], edx
0075DAE3|mov     edx, [esi+1Ch]
0075DAE6|sbb     eax, 0
0075DAE9|mov     [esi+3Ch], eax
0075DAEC|mov     ecx, [edi+0Ch]
0075DAEF|mov     eax, [esp+14h+arg_0]
0075DAF3|mov     [esi+2Ch], ecx
0075DAF6|mov     ecx, [eax+edx*4]
0075DAF9|mov     [esi+24h], ecx
0075DAFC|mov     edx, [ebp+4]
0075DAFF|shl     edx, 2
0075DB02|push    edx
0075DB03|push    esi
0075DB04|call    sub_75CF10
0075DB09|mov     [esi], eax
0075DB0B|mov     eax, [ebp+4]
0075DB0E|add     esp, 8
0075DB11|xor     edi, edi
0075DB13|test    eax, eax
0075DB15|jle     short loc_75DB34
0075DB17|mov     eax, [esi+24h]
0075DB1A|shl     eax, 2
0075DB1D|push    eax
0075DB1E|push    esi
0075DB1F|call    sub_75CF10
0075DB24|mov     ecx, [esi]
0075DB26|add     esp, 8
0075DB29|mov     [ecx+edi*4], eax
0075DB2C|mov     eax, [ebp+4]
0075DB2F|inc     edi
0075DB30|cmp     edi, eax
0075DB32|jl      short loc_75DB17
0075DB34|mov     eax, [esp+14h+arg_0]
0075DB38|mov     ecx, [esp+14h+arg_4]
0075DB3C|mov     edx, [eax+ecx*4+24h]
0075DB40|mov     edx, [edx+0Ch]
0075DB43|mov     eax, [eax+edx*4+124h]
0075DB4A|mov     edx, [esp+14h+var_4]
0075DB4E|mov     edx, [edx+38h]
0075DB51|mov     ecx, [edx+ecx*4]
0075DB54|mov     eax, off_8072E4[eax*4]
0075DB5B|push    ecx
0075DB5C|push    esi
0075DB5D|call    dword ptr [eax+1Ch]
0075DB60|add     esp, 8
0075DB63|pop     edi
0075DB64|pop     esi
0075DB65|pop     ebp
0075DB66|pop     ebx
0075DB67|pop     ecx
0075DB68|retn
