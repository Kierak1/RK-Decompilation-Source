007020E0|sub     esp, 318h
007020E6|mov     eax, [esp+318h+fd]
007020ED|push    ebx
007020EE|push    ebp
007020EF|mov     ebp, [esp+320h+arg_4]
007020F6|push    esi
007020F7|xor     edx, edx
007020F9|push    edi
007020FA|xor     esi, esi
007020FC|xor     edi, edi
007020FE|cmp     ebp, edx
00702100|mov     [esp+328h+exceptfds], edx
00702104|mov     [esp+328h+timeout.tv_sec], edx
00702108|mov     [esp+328h+timeout.tv_usec], edx
0070210C|mov     ecx, 1
00702111|jz      short loc_70211F
00702113|mov     [esp+328h+var_308], eax
00702117|mov     [esp+328h+var_30C], ecx
0070211B|lea     esi, [esp+328h+var_30C]
0070211F|cmp     [esp+328h+arg_8], edx
00702126|jz      short loc_70213D
00702128|mov     [esp+328h+var_204], eax
0070212F|mov     [esp+328h+var_208], ecx
00702136|lea     edi, [esp+328h+var_208]
0070213D|cmp     [esp+328h+arg_C], edx
00702144|jz      short loc_70215F
00702146|mov     [esp+328h+var_100], eax
0070214D|lea     eax, [esp+328h+var_104]
00702154|mov     [esp+328h+var_104], ecx
0070215B|mov     [esp+328h+exceptfds], eax
0070215F|mov     edx, [esp+328h+exceptfds]
00702163|lea     ecx, [esp+328h+timeout]
00702167|push    ecx; timeout
00702168|push    edx; exceptfds
00702169|push    edi; writefds
0070216A|push    esi; readfds
0070216B|push    40h ; '@'; nfds
0070216D|call    select
00702172|mov     ebx, eax
00702174|cmp     ebx, 0FFFFFFFFh
00702177|jnz     short loc_702186
00702179|pop     edi
0070217A|pop     esi
0070217B|pop     ebp
0070217C|or      eax, eax
0070217E|pop     ebx
0070217F|add     esp, 318h
00702185|retn
00702186|test    ebp, ebp
00702188|jz      short loc_7021B0
0070218A|test    ebx, ebx
0070218C|jle     short loc_7021A9
0070218E|mov     eax, [esp+328h+fd]
00702195|push    esi; fd_set *
00702196|push    eax; fd
00702197|call    __WSAFDIsSet
0070219C|test    eax, eax
0070219E|jz      short loc_7021A9
007021A0|mov     dword ptr [ebp+0], 1
007021A7|jmp     short loc_7021B0
007021A9|mov     dword ptr [ebp+0], 0
007021B0|mov     esi, [esp+328h+arg_8]
007021B7|test    esi, esi
007021B9|jz      short loc_7021DF
007021BB|test    ebx, ebx
007021BD|jle     short loc_7021D9
007021BF|mov     ecx, [esp+328h+fd]
007021C6|push    edi; fd_set *
007021C7|push    ecx; fd
007021C8|call    __WSAFDIsSet
007021CD|test    eax, eax
007021CF|jz      short loc_7021D9
007021D1|mov     dword ptr [esi], 1
007021D7|jmp     short loc_7021DF
007021D9|mov     dword ptr [esi], 0
007021DF|mov     esi, [esp+328h+arg_C]
007021E6|test    esi, esi
007021E8|jz      short loc_70221D
007021EA|test    ebx, ebx
007021EC|jle     short loc_702217
007021EE|mov     edx, [esp+328h+exceptfds]
007021F2|mov     eax, [esp+328h+fd]
007021F9|push    edx; fd_set *
007021FA|push    eax; fd
007021FB|call    __WSAFDIsSet
00702200|test    eax, eax
00702202|jz      short loc_702217
00702204|pop     edi
00702205|mov     dword ptr [esi], 1
0070220B|pop     esi
0070220C|pop     ebp
0070220D|mov     eax, ebx
0070220F|pop     ebx
00702210|add     esp, 318h
00702216|retn
00702217|mov     dword ptr [esi], 0
0070221D|pop     edi
0070221E|pop     esi
0070221F|pop     ebp
00702220|mov     eax, ebx
00702222|pop     ebx
00702223|add     esp, 318h
00702229|retn
