0053A3E0|push    0FFFFFFFFh
0053A3E2|push    offset SEH_53A3E0
0053A3E7|mov     eax, large fs:0
0053A3ED|push    eax
0053A3EE|mov     large fs:0, esp
0053A3F5|push    ecx
0053A3F6|push    ebx
0053A3F7|push    esi
0053A3F8|mov     esi, [esp+18h+arg_0]
0053A3FC|mov     eax, [esi+4]
0053A3FF|mov     dword ptr [esi], offset off_7C8564
0053A405|mov     ecx, [eax+4]
0053A408|mov     dword ptr [ecx+esi+4], offset off_7C855C
0053A410|mov     edx, [esi+4]
0053A413|mov     eax, [edx+4]
0053A416|lea     ecx, [eax-40h]
0053A419|push    edi
0053A41A|mov     [eax+esi], ecx
0053A41D|mov     [esp+1Ch+var_4], 2
0053A425|mov     edx, dword_903AF0
0053A42B|mov     al, [edx+1BBh]
0053A431|xor     ebx, ebx
0053A433|cmp     al, bl
0053A435|jz      short loc_53A470
0053A437|mov     eax, [esi+20h]
0053A43A|cmp     eax, ebx
0053A43C|jz      short loc_53A470
0053A43E|mov     ecx, [esi+24h]
0053A441|sub     ecx, eax
0053A443|mov     eax, 92492493h
0053A448|imul    ecx
0053A44A|add     edx, ecx
0053A44C|sar     edx, 4
0053A44F|mov     eax, edx
0053A451|shr     eax, 1Fh
0053A454|add     eax, edx
0053A456|mov     [esp+1Ch+var_10], eax
0053A45A|jz      short loc_53A470
0053A45C|cmp     byte_9141D0, bl
0053A462|jnz     short loc_53A470
0053A464|mov     ecx, 3Ch ; '<'
0053A469|mov     eax, esi
0053A46B|call    sub_60B690
0053A470|mov     eax, [esi+30h]
0053A473|cmp     eax, ebx
0053A475|jz      short loc_53A490
0053A477|mov     ecx, [esp+1Ch+arg_0]
0053A47B|mov     edi, [esi+34h]
0053A47E|push    ecx
0053A47F|call    sub_429660
0053A484|mov     eax, [esi+30h]
0053A487|push    eax; Block
0053A488|call    j__free
0053A48D|add     esp, 8
0053A490|mov     [esi+30h], ebx
0053A493|mov     [esi+34h], ebx
0053A496|mov     [esi+38h], ebx
0053A499|mov     eax, [esi+20h]
0053A49C|cmp     eax, ebx
0053A49E|jz      short loc_53A4B9
0053A4A0|mov     edx, [esp+1Ch+arg_0]
0053A4A4|mov     edi, [esi+24h]
0053A4A7|push    edx
0053A4A8|call    sub_429660
0053A4AD|mov     eax, [esi+20h]
0053A4B0|push    eax; Block
0053A4B1|call    j__free
0053A4B6|add     esp, 8
0053A4B9|mov     ecx, esi
0053A4BB|mov     [esi+20h], ebx
0053A4BE|mov     [esi+24h], ebx
0053A4C1|mov     [esi+28h], ebx
0053A4C4|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0053A4CC|call    sub_60AF40
0053A4D1|mov     ecx, [esp+1Ch+var_C]
0053A4D5|pop     edi
0053A4D6|pop     esi
0053A4D7|pop     ebx
0053A4D8|mov     large fs:0, ecx
0053A4DF|add     esp, 10h
0053A4E2|retn    4
