0070DD20|push    ebp
0070DD21|mov     ebp, esp
0070DD23|and     esp, 0FFFFFFF8h
0070DD26|sub     esp, 54h
0070DD29|mov     eax, dword_913F74
0070DD2E|test    eax, eax
0070DD30|push    ebx
0070DD31|push    esi
0070DD32|push    edi
0070DD33|jz      loc_70DE18
0070DD39|mov     ebx, ds:recvfrom
0070DD3F|nop
0070DD40|mov     edi, dword_80DE38
0070DD46|call    sub_702230
0070DD4B|test    eax, eax
0070DD4D|jz      loc_70DE18
0070DD53|lea     eax, [esp+60h+fromlen]
0070DD57|push    eax; fromlen
0070DD58|mov     eax, dword_80DE38
0070DD5D|lea     ecx, [esp+64h+from]
0070DD61|push    ecx; from
0070DD62|push    0; flags
0070DD64|push    20h ; ' '; len
0070DD66|lea     edx, [esp+70h+buf]
0070DD6A|push    edx; buf
0070DD6B|push    eax; s
0070DD6C|mov     [esp+78h+fromlen], 10h
0070DD74|call    ebx ; recvfrom
0070DD76|cmp     eax, 0FFFFFFFFh
0070DD79|jnz     short loc_70DD8E
0070DD7B|call    ds:WSAGetLastError
0070DD81|cmp     eax, 2738h
0070DD86|jnz     loc_70DE23
0070DD8C|jmp     short loc_70DD97
0070DD8E|cmp     eax, 20h ; ' '
0070DD91|jl      loc_70DE23
0070DD97|call    ds:__imp_GetTickCount; KERNEL32
0070DD9D|mov     edi, eax
0070DD9F|lea     esi, [esp+60h+var_38]
0070DDA3|lea     ecx, [esp+60h+var_50]
0070DDA7|lea     eax, [esp+60h+buf]
0070DDAB|call    sub_70D520
0070DDB0|test    eax, eax
0070DDB2|jz      short loc_70DE0B
0070DDB4|mov     ax, [esp+60h+var_50+2]
0070DDB9|cmp     ax, 1
0070DDBD|jnz     short loc_70DDCE
0070DDBF|lea     esi, [esp+60h+from]
0070DDC3|lea     eax, [esp+60h+var_50]
0070DDC7|call    sub_70DAA0
0070DDCC|jmp     short loc_70DE0B
0070DDCE|cmp     ax, 2
0070DDD2|jnz     short loc_70DDEE
0070DDD4|lea     ecx, [esp+60h+var_38]
0070DDD8|push    ecx; int
0070DDD9|lea     edx, [esp+64h+var_50]
0070DDDD|push    edx; int
0070DDDE|mov     eax, edi
0070DDE0|lea     ecx, [esp+68h+from]; to
0070DDE4|call    sub_70DBC0
0070DDE9|add     esp, 8
0070DDEC|jmp     short loc_70DE0B
0070DDEE|cmp     ax, 3
0070DDF2|jnz     short loc_70DE0B
0070DDF4|lea     eax, [esp+60h+var_38]
0070DDF8|push    eax
0070DDF9|mov     ecx, edi
0070DDFB|lea     edx, [esp+64h+from]
0070DDFF|lea     eax, [esp+64h+var_50]
0070DE03|call    sub_70DCB0
0070DE08|add     esp, 4
0070DE0B|mov     eax, dword_913F74
0070DE10|test    eax, eax
0070DE12|jnz     loc_70DD40
0070DE18|call    ds:__imp_GetTickCount; KERNEL32
0070DE1E|mov     dword_8F0E98, eax
0070DE23|pop     edi
0070DE24|pop     esi
0070DE25|pop     ebx
0070DE26|mov     esp, ebp
0070DE28|pop     ebp
0070DE29|retn
