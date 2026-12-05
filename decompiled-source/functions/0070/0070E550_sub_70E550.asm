0070E550|sub     esp, 14h
0070E553|mov     eax, [esi+0C4h]
0070E559|test    eax, eax
0070E55B|mov     [esp+14h+fromlen], 10h
0070E562|jz      short loc_70E5BF
0070E564|push    edi
0070E565|mov     edi, [esi]
0070E567|call    sub_702230
0070E56C|test    eax, eax
0070E56E|jz      short loc_70E5BE
0070E570|push    ebp
0070E571|mov     ebp, ds:recvfrom
0070E577|mov     edx, [esi]
0070E579|lea     eax, [esp+1Ch+fromlen]
0070E57D|push    eax; fromlen
0070E57E|lea     ecx, [esp+20h+from]
0070E582|push    ecx; from
0070E583|push    0; flags
0070E585|push    0FFh; len
0070E58A|push    offset byte_8F0EB8; buf
0070E58F|push    edx; s
0070E590|call    ebp ; recvfrom
0070E592|cmp     eax, 0FFFFFFFFh
0070E595|jz      short loc_70E5B2
0070E597|lea     ecx, [esp+1Ch+from]
0070E59B|push    ecx; to
0070E59C|push    eax; int
0070E59D|mov     byte_8F0EB8[eax], 0
0070E5A4|push    esi; int
0070E5A5|mov     eax, offset byte_8F0EB8
0070E5AA|call    sub_70F290
0070E5AF|add     esp, 0Ch
0070E5B2|mov     edi, [esi]
0070E5B4|call    sub_702230
0070E5B9|test    eax, eax
0070E5BB|jnz     short loc_70E577
0070E5BD|pop     ebp
0070E5BE|pop     edi
0070E5BF|add     esp, 14h
0070E5C2|retn
