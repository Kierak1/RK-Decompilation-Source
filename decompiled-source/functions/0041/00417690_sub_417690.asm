00417690|cmp     ecx, 640h
00417696|push    ebp
00417697|push    edi
00417698|mov     edi, [esp+8+arg_4]
0041769C|jl      short loc_4176A3
0041769E|mov     ecx, 63Fh
004176A3|mov     eax, [esi+20h]
004176A6|test    al, 6
004176A8|jnz     loc_41773F
004176AE|mov     ebp, [esi+28h]
004176B1|test    ebp, ebp
004176B3|jnz     loc_41773F
004176B9|mov     ebp, [esi+10h]
004176BC|cmp     ebp, [edx]
004176BE|jnz     short loc_41773F
004176C0|mov     ebp, [esi+14h]
004176C3|cmp     ebp, [edx+4]
004176C6|jnz     short loc_41773F
004176C8|cmp     [esi+18h], ecx
004176CB|jnz     short loc_41773F
004176CD|cmp     [esi+1Ch], ebx
004176D0|jnz     short loc_41773F
004176D2|cmp     [esi+0Ch], edi
004176D5|jnz     short loc_41773F
004176D7|and     eax, 0FFFFFFF9h
004176DA|mov     [esi+20h], eax
004176DD|mov     al, [esp+8+arg_0]
004176E1|test    al, al
004176E3|jnz     short loc_41771C
004176E5|mov     ecx, [esi+8]
004176E8|test    ecx, ecx
004176EA|jz      short loc_4176F5
004176EC|mov     eax, [ecx]
004176EE|call    dword ptr [eax+14h]
004176F1|test    eax, eax
004176F3|jnz     short loc_41771C
004176F5|push    esi
004176F6|call    sub_418D30
004176FB|test    al, al
004176FD|jnz     short loc_41771C
004176FF|mov     edi, [esi+20h]
00417702|or      ecx, 0FFFFFFFFh
00417705|push    ecx
00417706|or      eax, 0FFFFFFFFh
00417709|or      edi, 10h
0041770C|mov     ecx, esi
0041770E|push    eax
0041770F|mov     [esi+20h], edi
00417712|call    sub_418A00
00417717|pop     edi
00417718|pop     ebp
00417719|retn    0Ch
0041771C|mov     eax, [esi+8]
0041771F|test    eax, eax
00417721|jz      short loc_417738
00417723|mov     eax, esi
00417725|call    sub_417650
0041772A|test    al, al
0041772C|jnz     short loc_417738
0041772E|mov     eax, 1
00417733|pop     edi
00417734|pop     ebp
00417735|retn    0Ch
00417738|xor     eax, eax
0041773A|pop     edi
0041773B|pop     ebp
0041773C|retn    0Ch
0041773F|cmp     [esp+8+arg_8], 0
00417744|jz      short loc_41774B
00417746|or      eax, 1
00417749|jmp     short loc_41774E
0041774B|and     eax, 0FFFFFFFEh
0041774E|cmp     ecx, 640h
00417754|mov     [esi+20h], eax
00417757|mov     dword ptr [esi+28h], 0
0041775E|mov     eax, [edx]
00417760|mov     [esi+10h], eax
00417763|mov     edx, [edx+4]
00417766|mov     [esi+14h], edx
00417769|mov     eax, ecx
0041776B|jl      short loc_417772
0041776D|mov     eax, 640h
00417772|mov     [esi+18h], eax
00417775|mov     eax, [esi+20h]
00417778|and     eax, 0FFFFFF71h
0041777D|or      eax, 10h
00417780|or      ecx, 0FFFFFFFFh
00417783|mov     [esi+20h], eax
00417786|push    ecx
00417787|or      eax, 0FFFFFFFFh
0041778A|mov     ecx, esi
0041778C|push    eax
0041778D|mov     [esi+1Ch], ebx
00417790|mov     [esi+0Ch], edi
00417793|call    sub_418A00
00417798|pop     edi
00417799|pop     ebp
0041779A|retn    0Ch
