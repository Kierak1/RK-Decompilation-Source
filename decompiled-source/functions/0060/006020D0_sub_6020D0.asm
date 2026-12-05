006020D0|mov     ecx, [esi+4]
006020D3|mov     eax, [esp+Block]
006020D7|cmp     eax, [ecx]
006020D9|push    ebx
006020DA|mov     ebx, [esp+4+arg_8]
006020DE|push    ebp
006020DF|mov     ebp, [esp+8+arg_0]
006020E3|jnz     short loc_60211B
006020E5|cmp     ebx, ecx
006020E7|jnz     short loc_60211B
006020E9|mov     eax, [ecx+4]
006020EC|push    eax; Block
006020ED|mov     ecx, esi
006020EF|call    sub_602050
006020F4|mov     eax, [esi+4]
006020F7|mov     [eax+4], eax
006020FA|mov     eax, [esi+4]
006020FD|mov     dword ptr [esi+8], 0
00602104|mov     [eax], eax
00602106|mov     eax, [esi+4]
00602109|mov     [eax+8], eax
0060210C|mov     ecx, [esi+4]
0060210F|mov     edx, [ecx]
00602111|mov     [ebp+0], edx
00602114|mov     eax, ebp
00602116|pop     ebp
00602117|pop     ebx
00602118|retn    0Ch
0060211B|cmp     eax, ebx
0060211D|jz      short loc_602140
0060211F|push    edi
00602120|lea     edx, [esp+0Ch+Block]
00602124|mov     edi, eax
00602126|call    sub_5D0800
0060212B|push    edi; Block
0060212C|lea     eax, [esp+10h+arg_0]
00602130|push    eax; int
00602131|push    esi; int
00602132|call    sub_51F160
00602137|mov     eax, [esp+0Ch+Block]
0060213B|cmp     eax, ebx
0060213D|jnz     short loc_602120
0060213F|pop     edi
00602140|mov     [ebp+0], eax
00602143|mov     eax, ebp
00602145|pop     ebp
00602146|pop     ebx
00602147|retn    0Ch
