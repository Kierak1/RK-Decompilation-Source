0066F920|push    0FFFFFFFFh
0066F922|push    offset SEH_66F920
0066F927|mov     eax, large fs:0
0066F92D|push    eax
0066F92E|mov     large fs:0, esp
0066F935|sub     esp, 12Ch
0066F93B|push    ebx
0066F93C|push    ebp
0066F93D|push    esi
0066F93E|mov     esi, ecx
0066F940|mov     eax, [esi+4]
0066F943|mov     dword ptr [esi], offset off_7DA618
0066F949|mov     ecx, [eax+4]
0066F94C|mov     dword ptr [ecx+esi+4], offset off_7DA610
0066F954|mov     edx, [esi+4]
0066F957|mov     eax, [edx+4]
0066F95A|lea     ecx, [eax-118Ch]
0066F960|push    edi
0066F961|mov     [esp+148h+var_134], esi
0066F965|mov     [eax+esi], ecx
0066F968|mov     [esp+148h+var_4], 2
0066F973|mov     eax, [esi+78h]
0066F976|mov     ebp, [eax]
0066F978|mov     eax, dword_903B0C
0066F97D|xor     ebx, ebx
0066F97F|xor     edi, edi
0066F981|mov     [esp+148h+var_138], edi
0066F985|cmp     ebp, [esi+78h]
0066F988|jz      short loc_66F9E4
0066F98A|push    edi
0066F98B|lea     edx, [esp+14Ch+Buffer]
0066F98F|push    offset aHostD; "Host%d"
0066F994|push    edx; Buffer
0066F995|call    _sprintf
0066F99A|mov     eax, dword_903B0C
0066F99F|add     esp, 0Ch
0066F9A2|cmp     eax, ebx
0066F9A4|jz      short loc_66F9D7
0066F9A6|mov     ecx, [eax+74h]
0066F9A9|cmp     ecx, ebx
0066F9AB|jz      short loc_66F9D7
0066F9AD|cmp     dword ptr [ebp+20h], 10h
0066F9B1|jb      short loc_66F9B8
0066F9B3|mov     eax, [ebp+0Ch]
0066F9B6|jmp     short loc_66F9BB
0066F9B8|lea     eax, [ebp+0Ch]
0066F9BB|push    eax
0066F9BC|push    offset aHosts; "Hosts"
0066F9C1|lea     ebx, [esp+150h+Buffer]
0066F9C5|mov     edi, ecx
0066F9C7|call    sub_6AE140
0066F9CC|mov     eax, dword_903B0C
0066F9D1|mov     edi, [esp+148h+var_138]
0066F9D5|xor     ebx, ebx
0066F9D7|mov     ebp, [ebp+0]
0066F9DA|inc     edi
0066F9DB|cmp     edi, 0Ah
0066F9DE|mov     [esp+148h+var_138], edi
0066F9E2|jl      short loc_66F985
0066F9E4|mov     edi, [esi+1184h]
0066F9EA|xor     ecx, ecx
0066F9EC|cmp     edi, ebx
0066F9EE|setz    cl
0066F9F1|cmp     eax, ebx
0066F9F3|jz      short loc_66FA25
0066F9F5|mov     edi, [eax+74h]
0066F9F8|cmp     edi, ebx
0066F9FA|jz      short loc_66FA25
0066F9FC|push    ecx
0066F9FD|lea     eax, [esp+14Ch+var_130]
0066FA01|push    offset off_7D3B10; Format
0066FA06|push    eax; Buffer
0066FA07|call    _sprintf
0066FA0C|add     esp, 0Ch
0066FA0F|lea     ecx, [esp+148h+var_130]
0066FA13|push    ecx
0066FA14|push    offset aNetbrowser; "NetBrowser"
0066FA19|mov     ebx, offset aMethod; "method"
0066FA1E|call    sub_6AE140
0066FA23|xor     ebx, ebx
0066FA25|mov     ecx, [esi+70h]
0066FA28|cmp     ecx, ebx
0066FA2A|jz      short loc_66FA35
0066FA2C|mov     edx, [ecx]
0066FA2E|push    1
0066FA30|call    dword ptr [edx]
0066FA32|mov     [esi+70h], ebx
0066FA35|mov     ecx, [esi+1184h]
0066FA3B|cmp     ecx, ebx
0066FA3D|jz      short loc_66FA4B
0066FA3F|mov     eax, [ecx]
0066FA41|push    1
0066FA43|call    dword ptr [eax]
0066FA45|mov     [esi+1184h], ebx
0066FA4B|mov     eax, [esi+78h]
0066FA4E|mov     edi, [eax]
0066FA50|mov     [eax], eax
0066FA52|mov     eax, [esi+78h]
0066FA55|mov     [eax+4], eax
0066FA58|cmp     edi, [esi+78h]
0066FA5B|mov     [esi+7Ch], ebx
0066FA5E|jz      short loc_66FA93
0066FA60|cmp     dword ptr [edi+20h], 10h
0066FA64|mov     ebp, [edi]
0066FA66|jb      short loc_66FA74
0066FA68|mov     eax, [edi+0Ch]
0066FA6B|push    eax; Block
0066FA6C|call    j__free
0066FA71|add     esp, 4
0066FA74|mov     dword ptr [edi+20h], 0Fh
0066FA7B|mov     [edi+1Ch], ebx
0066FA7E|push    edi; Block
0066FA7F|mov     [edi+0Ch], bl
0066FA82|call    j__free
0066FA87|mov     eax, [esi+78h]
0066FA8A|add     esp, 4
0066FA8D|cmp     ebp, eax
0066FA8F|mov     edi, ebp
0066FA91|jnz     short loc_66FA60
0066FA93|mov     eax, [esi+78h]
0066FA96|push    eax; Block
0066FA97|call    j__free
0066FA9C|mov     [esi+78h], ebx
0066FA9F|mov     eax, [esi+68h]
0066FAA2|mov     edi, [eax]
0066FAA4|mov     [eax], eax
0066FAA6|mov     eax, [esi+68h]
0066FAA9|mov     [eax+4], eax
0066FAAC|mov     eax, [esi+68h]
0066FAAF|add     esp, 4
0066FAB2|cmp     edi, eax
0066FAB4|mov     [esi+6Ch], ebx
0066FAB7|jz      short loc_66FB12
0066FAB9|lea     esp, [esp+0]
0066FAC0|cmp     dword ptr [edi+54h], 10h
0066FAC4|mov     ebp, [edi]
0066FAC6|jb      short loc_66FAD4
0066FAC8|mov     eax, [edi+40h]
0066FACB|push    eax; Block
0066FACC|call    j__free
0066FAD1|add     esp, 4
0066FAD4|mov     dword ptr [edi+54h], 0Fh
0066FADB|mov     [edi+50h], ebx
0066FADE|mov     [edi+40h], bl
0066FAE1|cmp     dword ptr [edi+38h], 10h
0066FAE5|jb      short loc_66FAF3
0066FAE7|mov     eax, [edi+24h]
0066FAEA|push    eax; Block
0066FAEB|call    j__free
0066FAF0|add     esp, 4
0066FAF3|mov     dword ptr [edi+38h], 0Fh
0066FAFA|mov     [edi+34h], ebx
0066FAFD|push    edi; Block
0066FAFE|mov     [edi+24h], bl
0066FB01|call    j__free
0066FB06|mov     eax, [esi+68h]
0066FB09|add     esp, 4
0066FB0C|cmp     ebp, eax
0066FB0E|mov     edi, ebp
0066FB10|jnz     short loc_66FAC0
0066FB12|mov     eax, [esi+68h]
0066FB15|push    eax; Block
0066FB16|call    j__free
0066FB1B|mov     [esi+68h], ebx
0066FB1E|mov     [esp+14Ch+var_4], 0FFFFFFFFh
0066FB29|mov     ecx, [esi+4]
0066FB2C|mov     dword ptr [esi], offset off_7D8248
0066FB32|mov     edx, [ecx+4]
0066FB35|mov     dword ptr [edx+esi+4], offset off_7BEB70
0066FB3D|mov     eax, [esi+4]
0066FB40|mov     eax, [eax+4]
0066FB43|lea     ecx, [eax-64h]
0066FB46|mov     [eax+esi], ecx
0066FB49|mov     edx, [esi+4]
0066FB4C|mov     dword ptr [esi], offset off_7D81C8
0066FB52|mov     eax, [edx+4]
0066FB55|mov     dword ptr [eax+esi+4], offset off_7D81BC
0066FB5D|mov     ecx, [esi+4]
0066FB60|mov     eax, [ecx+4]
0066FB63|lea     edx, [eax-60h]
0066FB66|mov     [eax+esi], edx
0066FB69|mov     eax, [esi+40h]
0066FB6C|add     esp, 4
0066FB6F|cmp     eax, ebx
0066FB71|jz      short loc_66FB75
0066FB73|mov     [eax], ebx
0066FB75|mov     eax, [esi+8]
0066FB78|cmp     eax, ebx
0066FB7A|jz      short loc_66FB86
0066FB7C|mov     eax, [eax+34h]
0066FB7F|cmp     eax, ebx
0066FB81|jz      short loc_66FB86
0066FB83|mov     [eax+50h], ebx
0066FB86|mov     ecx, esi
0066FB88|call    sub_69EEA0
0066FB8D|mov     ecx, [esp+148h+var_C]
0066FB94|pop     edi
0066FB95|pop     esi
0066FB96|pop     ebp
0066FB97|pop     ebx
0066FB98|mov     large fs:0, ecx
0066FB9F|add     esp, 138h
0066FBA5|retn
