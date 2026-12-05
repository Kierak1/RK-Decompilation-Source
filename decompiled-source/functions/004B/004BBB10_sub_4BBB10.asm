004BBB10|mov     eax, [esp+arg_0]
004BBB14|mov     edx, dword_903AC8
004BBB1A|push    esi
004BBB1B|mov     esi, [eax]
004BBB1D|add     esi, 0FFFFFFFCh
004BBB20|mov     ecx, esi
004BBB22|mov     [eax], esi
004BBB24|mov     cx, [ecx]
004BBB27|test    cx, cx
004BBB2A|jz      short loc_4BBB39
004BBB2C|mov     esi, [edx+1Ch]
004BBB2F|movzx   ecx, cx
004BBB32|sub     esi, ecx
004BBB34|mov     [edx+1Ch], esi
004BBB37|jmp     short loc_4BBB40
004BBB39|mov     dword ptr [edx+1Ch], 0
004BBB40|mov     ecx, [eax]
004BBB42|add     ecx, 0FFFFFFFCh
004BBB45|mov     [eax], ecx
004BBB47|mov     eax, ecx
004BBB49|mov     ecx, dword_903AF0
004BBB4F|test    ecx, ecx
004BBB51|mov     esi, [eax]
004BBB53|jz      short loc_4BBB74
004BBB55|mov     dl, [esi+4]
004BBB58|test    dl, dl
004BBB5A|lea     eax, [esi+4]
004BBB5D|jz      short loc_4BBB74
004BBB5F|push    64h ; 'd'
004BBB61|push    0
004BBB63|push    0FFFFFFFFh
004BBB65|push    0FFFFFFFFh
004BBB67|push    1
004BBB69|push    1F4h
004BBB6E|push    ecx
004BBB6F|call    sub_62E170
004BBB74|test    esi, esi
004BBB76|jz      short loc_4BBB90
004BBB78|dec     word ptr [esi+2]
004BBB7C|cmp     word ptr [esi+2], 0
004BBB81|ja      short loc_4BBB90
004BBB83|call    sub_6B4E90
004BBB88|mov     edx, [eax]
004BBB8A|push    esi
004BBB8B|mov     ecx, eax
004BBB8D|call    dword ptr [edx+0Ch]
004BBB90|xor     eax, eax
004BBB92|pop     esi
004BBB93|retn
