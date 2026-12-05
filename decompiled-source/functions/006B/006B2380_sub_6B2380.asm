006B2380|mov     eax, large fs:0
006B2386|push    0FFFFFFFFh
006B2388|push    offset SEH_6B2380
006B238D|push    eax
006B238E|mov     al, byte ptr [esp+0Ch+arg_8]
006B2392|mov     large fs:0, esp
006B2399|push    ebx
006B239A|push    esi
006B239B|mov     esi, [esp+14h+arg_0]
006B239F|xor     ebx, ebx
006B23A1|mov     [esi+10h], al
006B23A4|mov     [esi+4], bx
006B23A8|mov     [esi+8], bx
006B23AC|mov     [esp+14h+var_4], ebx
006B23B0|push    ebx
006B23B1|mov     dword ptr [esi], offset off_7DE028
006B23B7|mov     [esi+44h], edx
006B23BA|mov     [esi+6], bl
006B23BD|mov     [esi+0Ch], ecx
006B23C0|mov     eax, [ecx]
006B23C2|push    ebx
006B23C3|call    dword ptr [eax+1Ch]
006B23C6|mov     ecx, [esi+0Ch]
006B23C9|mov     edx, [ecx]
006B23CB|call    dword ptr [edx+2Ch]
006B23CE|mov     eax, [esi+44h]
006B23D1|mov     ecx, [eax]
006B23D3|mov     dl, byte ptr [esp+14h+arg_4]
006B23D7|mov     eax, edi
006B23D9|imul    eax, [esp+14h+arg_C]
006B23DE|mov     [esi+20h], dl
006B23E1|xor     edx, edx
006B23E3|div     [esp+14h+arg_10]
006B23E7|mov     edx, [esp+14h+arg_14]
006B23EB|mov     [esi+14h], ecx
006B23EE|mov     [esi+18h], ebx
006B23F1|mov     [esi+1Ch], edi
006B23F4|mov     byte ptr [esi+22h], 1
006B23F8|add     eax, edx
006B23FA|mov     [esi+38h], eax
006B23FD|mov     eax, dword_913BEC
006B2402|cmp     eax, ebx
006B2404|jnz     short loc_6B241A
006B2406|mov     ecx, 1
006B240B|mov     eax, offset dword_8EBA68
006B2410|call    sub_6B4D40
006B2415|mov     dword_913BEC, eax
006B241A|mov     ecx, [esi+38h]
006B241D|mov     edx, [eax]
006B241F|push    ecx
006B2420|mov     ecx, eax
006B2422|call    dword ptr [edx+4]
006B2425|cmp     eax, ebx
006B2427|mov     [esi+3Ch], eax
006B242A|jz      short loc_6B2468
006B242C|push    1
006B242E|mov     ecx, esi
006B2430|mov     dword ptr [esi+30h], 0FFFFFFFFh
006B2437|mov     [esi+34h], bl
006B243A|mov     [esi+24h], ebx
006B243D|mov     [esi+40h], ebx
006B2440|mov     [esi+2Ch], ebx
006B2443|mov     [esi+28h], ebx
006B2446|call    sub_6B28A0
006B244B|test    eax, eax
006B244D|mov     eax, esi
006B244F|jnz     short loc_6B246A
006B2451|mov     byte ptr [esi+6], 1
006B2455|mov     ecx, [esp+14h+var_C]
006B2459|mov     large fs:0, ecx
006B2460|pop     esi
006B2461|pop     ebx
006B2462|add     esp, 0Ch
006B2465|retn    18h
006B2468|mov     eax, esi
006B246A|mov     ecx, [esp+14h+var_C]
006B246E|pop     esi
006B246F|mov     large fs:0, ecx
006B2476|pop     ebx
006B2477|add     esp, 0Ch
006B247A|retn    18h
