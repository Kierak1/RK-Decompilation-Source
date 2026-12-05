006EDF50|push    esi
006EDF51|mov     esi, eax
006EDF53|cmp     esi, [esp+4+arg_0]
006EDF57|jz      short loc_6EDF98
006EDF59|push    ebx
006EDF5A|push    ebp
006EDF5B|lea     ebp, [edi+4]
006EDF5E|mov     edi, edi
006EDF60|mov     al, [edi]
006EDF62|mov     [esi], al
006EDF64|mov     cl, [edi+1]
006EDF67|mov     [esi+1], cl
006EDF6A|push    0
006EDF6C|lea     ebx, [esi+4]
006EDF6F|mov     eax, 0FFFFFFFFh
006EDF74|mov     ecx, ebp
006EDF76|call    sub_402A90
006EDF7B|push    0
006EDF7D|lea     ebx, [esi+20h]
006EDF80|or      eax, 0FFFFFFFFh
006EDF83|lea     ecx, [edi+20h]
006EDF86|call    sub_402A90
006EDF8B|mov     eax, [esp+0Ch+arg_0]
006EDF8F|add     esi, 3Ch ; '<'
006EDF92|cmp     esi, eax
006EDF94|jnz     short loc_6EDF60
006EDF96|pop     ebp
006EDF97|pop     ebx
006EDF98|pop     esi
006EDF99|retn
