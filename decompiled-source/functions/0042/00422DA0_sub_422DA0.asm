00422DA0|mov     ecx, [esi+4]
00422DA3|mov     eax, [esp+arg_4]
00422DA7|cmp     eax, [ecx]
00422DA9|push    ebx
00422DAA|mov     ebx, [esp+4+arg_8]
00422DAE|push    ebp
00422DAF|mov     ebp, [esp+8+arg_0]
00422DB3|jnz     short loc_422DEB
00422DB5|cmp     ebx, ecx
00422DB7|jnz     short loc_422DEB
00422DB9|mov     eax, [ecx+4]
00422DBC|push    eax; Block
00422DBD|mov     ecx, esi
00422DBF|call    sub_422D40
00422DC4|mov     eax, [esi+4]
00422DC7|mov     [eax+4], eax
00422DCA|mov     eax, [esi+4]
00422DCD|mov     dword ptr [esi+8], 0
00422DD4|mov     [eax], eax
00422DD6|mov     eax, [esi+4]
00422DD9|mov     [eax+8], eax
00422DDC|mov     ecx, [esi+4]
00422DDF|mov     edx, [ecx]
00422DE1|mov     [ebp+0], edx
00422DE4|mov     eax, ebp
00422DE6|pop     ebp
00422DE7|pop     ebx
00422DE8|retn    0Ch
00422DEB|cmp     eax, ebx
00422DED|jz      short loc_422E10
00422DEF|push    edi
00422DF0|lea     edx, [esp+0Ch+arg_4]
00422DF4|mov     edi, eax
00422DF6|call    sub_697D40
00422DFB|push    edi; int
00422DFC|lea     eax, [esp+10h+arg_0]
00422E00|push    eax; int
00422E01|push    esi; Block
00422E02|call    sub_4E6D20
00422E07|mov     eax, [esp+0Ch+arg_4]
00422E0B|cmp     eax, ebx
00422E0D|jnz     short loc_422DF0
00422E0F|pop     edi
00422E10|mov     [ebp+0], eax
00422E13|mov     eax, ebp
00422E15|pop     ebp
00422E16|pop     ebx
00422E17|retn    0Ch
