00722DE0|sub     esp, 10Ch
00722DE6|push    edi
00722DE7|mov     edi, [esi+44h]
00722DEA|lea     eax, [esp+110h+timeout]
00722DEE|push    eax; timeout
00722DEF|push    0; exceptfds
00722DF1|push    0; writefds
00722DF3|lea     ecx, [esp+11Ch+readfds]
00722DF7|push    ecx; readfds
00722DF8|push    40h ; '@'; nfds
00722DFA|mov     [esp+124h+timeout.tv_sec], 0
00722E02|mov     [esp+124h+timeout.tv_usec], 0
00722E0A|mov     [esp+124h+readfds.fd_array], edi
00722E0E|mov     [esp+124h+readfds.fd_count], 1
00722E16|call    select
00722E1B|cmp     eax, 0FFFFFFFFh
00722E1E|jz      short loc_722E52
00722E20|test    eax, eax
00722E22|jle     short loc_722E4A
00722E24|lea     edx, [esp+110h+readfds]
00722E28|push    edx; fd_set *
00722E29|push    edi; fd
00722E2A|call    __WSAFDIsSet
00722E2F|test    eax, eax
00722E31|jz      short loc_722E4A
00722E33|push    0
00722E35|push    0
00722E37|push    0
00722E39|mov     eax, esi
00722E3B|mov     dword ptr [esi+10h], 5
00722E42|call    sub_721290
00722E47|add     esp, 0Ch
00722E4A|pop     edi
00722E4B|add     esp, 10Ch
00722E51|retn
00722E52|mov     dword ptr [esi+0C0h], 1
00722E5C|mov     dword ptr [esi+34h], 5
00722E63|call    ds:WSAGetLastError
00722E69|mov     [esi+48h], eax
00722E6C|pop     edi
00722E6D|add     esp, 10Ch
00722E73|retn
