00693230|push    esi
00693231|mov     esi, ecx
00693233|cmp     ebx, esi
00693235|push    edi
00693236|mov     edi, eax
00693238|jz      short loc_69328C
0069323A|lea     ebx, [ebx+0]
00693240|push    0FFFFFFFFh
00693242|push    0
00693244|sub     esi, 74h ; 't'
00693247|sub     edi, 74h ; 't'
0069324A|push    esi
0069324B|mov     ecx, edi
0069324D|call    sub_4019A0
00693252|push    0FFFFFFFFh
00693254|push    0
00693256|lea     eax, [esi+1Ch]
00693259|push    eax
0069325A|lea     ecx, [edi+1Ch]
0069325D|call    sub_4019A0
00693262|push    0FFFFFFFFh
00693264|push    0
00693266|lea     ecx, [esi+38h]
00693269|push    ecx
0069326A|lea     ecx, [edi+38h]
0069326D|call    sub_4019A0
00693272|push    0FFFFFFFFh
00693274|push    0
00693276|lea     edx, [esi+54h]
00693279|push    edx
0069327A|lea     ecx, [edi+54h]
0069327D|call    sub_4019A0
00693282|cmp     esi, ebx
00693284|mov     eax, [esi+70h]
00693287|mov     [edi+70h], eax
0069328A|jnz     short loc_693240
0069328C|mov     eax, edi
0069328E|pop     edi
0069328F|pop     esi
00693290|retn
