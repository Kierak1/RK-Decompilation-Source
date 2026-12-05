00702230|sub     esp, 10Ch
00702236|push    esi
00702237|lea     eax, [esp+110h+timeout]
0070223B|push    eax; timeout
0070223C|push    0; exceptfds
0070223E|push    0; writefds
00702240|lea     ecx, [esp+11Ch+readfds]
00702244|push    ecx; readfds
00702245|push    40h ; '@'; nfds
00702247|mov     [esp+124h+timeout.tv_sec], 0
0070224F|mov     [esp+124h+timeout.tv_usec], 0
00702257|mov     [esp+124h+readfds.fd_array], edi
0070225B|mov     [esp+124h+readfds.fd_count], 1
00702263|call    select
00702268|mov     esi, eax
0070226A|cmp     esi, 0FFFFFFFFh
0070226D|jz      short loc_702290
0070226F|test    esi, esi
00702271|jle     short loc_702289
00702273|lea     edx, [esp+110h+readfds]
00702277|push    edx; fd_set *
00702278|push    edi; fd
00702279|call    __WSAFDIsSet
0070227E|test    eax, eax
00702280|jz      short loc_702289
00702282|mov     eax, 1
00702287|jmp     short loc_70228B
00702289|xor     eax, eax
0070228B|cmp     esi, 1
0070228E|jz      short loc_702292
00702290|xor     eax, eax
00702292|pop     esi
00702293|add     esp, 10Ch
00702299|retn
