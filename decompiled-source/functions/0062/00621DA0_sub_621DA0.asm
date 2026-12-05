00621DA0|mov     ecx, [esi+4]
00621DA3|mov     eax, [esp+Block]
00621DA7|cmp     eax, [ecx]
00621DA9|push    ebx
00621DAA|mov     ebx, [esp+4+arg_8]
00621DAE|push    ebp
00621DAF|mov     ebp, [esp+8+arg_0]
00621DB3|jnz     short loc_621DEB
00621DB5|cmp     ebx, ecx
00621DB7|jnz     short loc_621DEB
00621DB9|mov     eax, [ecx+4]
00621DBC|push    eax; Block
00621DBD|mov     ecx, esi
00621DBF|call    sub_6229F0
00621DC4|mov     eax, [esi+4]
00621DC7|mov     [eax+4], eax
00621DCA|mov     eax, [esi+4]
00621DCD|mov     dword ptr [esi+8], 0
00621DD4|mov     [eax], eax
00621DD6|mov     eax, [esi+4]
00621DD9|mov     [eax+8], eax
00621DDC|mov     ecx, [esi+4]
00621DDF|mov     edx, [ecx]
00621DE1|mov     [ebp+0], edx
00621DE4|mov     eax, ebp
00621DE6|pop     ebp
00621DE7|pop     ebx
00621DE8|retn    0Ch
00621DEB|cmp     eax, ebx
00621DED|jz      short loc_621E10
00621DEF|push    edi
00621DF0|lea     edx, [esp+0Ch+Block]
00621DF4|mov     edi, eax
00621DF6|call    sub_622B40
00621DFB|push    edi; Block
00621DFC|lea     eax, [esp+10h+arg_0]
00621E00|push    eax; int
00621E01|push    esi; int
00621E02|call    sub_6224B0
00621E07|mov     eax, [esp+0Ch+Block]
00621E0B|cmp     eax, ebx
00621E0D|jnz     short loc_621DF0
00621E0F|pop     edi
00621E10|mov     [ebp+0], eax
00621E13|mov     eax, ebp
00621E15|pop     ebp
00621E16|pop     ebx
00621E17|retn    0Ch
