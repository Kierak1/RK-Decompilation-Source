00413AF0|mov     ecx, [esi+4]
00413AF3|mov     eax, [esp+Block]
00413AF7|cmp     eax, [ecx]
00413AF9|push    ebx
00413AFA|mov     ebx, [esp+4+arg_8]
00413AFE|push    ebp
00413AFF|mov     ebp, [esp+8+arg_0]
00413B03|jnz     short loc_413B3B
00413B05|cmp     ebx, ecx
00413B07|jnz     short loc_413B3B
00413B09|mov     eax, [ecx+4]
00413B0C|push    eax; Block
00413B0D|mov     ecx, esi
00413B0F|call    sub_4141D0
00413B14|mov     eax, [esi+4]
00413B17|mov     [eax+4], eax
00413B1A|mov     eax, [esi+4]
00413B1D|mov     dword ptr [esi+8], 0
00413B24|mov     [eax], eax
00413B26|mov     eax, [esi+4]
00413B29|mov     [eax+8], eax
00413B2C|mov     ecx, [esi+4]
00413B2F|mov     edx, [ecx]
00413B31|mov     [ebp+0], edx
00413B34|mov     eax, ebp
00413B36|pop     ebp
00413B37|pop     ebx
00413B38|retn    0Ch
00413B3B|cmp     eax, ebx
00413B3D|jz      short loc_413B60
00413B3F|push    edi
00413B40|lea     edx, [esp+0Ch+Block]
00413B44|mov     edi, eax
00413B46|call    sub_414250
00413B4B|push    edi; Block
00413B4C|lea     eax, [esp+10h+arg_0]
00413B50|push    eax; int
00413B51|push    esi; int
00413B52|call    sub_413E00
00413B57|mov     eax, [esp+0Ch+Block]
00413B5B|cmp     eax, ebx
00413B5D|jnz     short loc_413B40
00413B5F|pop     edi
00413B60|mov     [ebp+0], eax
00413B63|mov     eax, ebp
00413B65|pop     ebp
00413B66|pop     ebx
00413B67|retn    0Ch
