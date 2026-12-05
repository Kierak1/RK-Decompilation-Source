0051EEF0|mov     ecx, [esi+4]
0051EEF3|mov     eax, [esp+Block]
0051EEF7|cmp     eax, [ecx]
0051EEF9|push    ebx
0051EEFA|mov     ebx, [esp+4+arg_8]
0051EEFE|push    ebp
0051EEFF|mov     ebp, [esp+8+arg_0]
0051EF03|jnz     short loc_51EF3B
0051EF05|cmp     ebx, ecx
0051EF07|jnz     short loc_51EF3B
0051EF09|mov     eax, [ecx+4]
0051EF0C|push    eax; Block
0051EF0D|mov     ecx, esi
0051EF0F|call    sub_51F910
0051EF14|mov     eax, [esi+4]
0051EF17|mov     [eax+4], eax
0051EF1A|mov     eax, [esi+4]
0051EF1D|mov     dword ptr [esi+8], 0
0051EF24|mov     [eax], eax
0051EF26|mov     eax, [esi+4]
0051EF29|mov     [eax+8], eax
0051EF2C|mov     ecx, [esi+4]
0051EF2F|mov     edx, [ecx]
0051EF31|mov     [ebp+0], edx
0051EF34|mov     eax, ebp
0051EF36|pop     ebp
0051EF37|pop     ebx
0051EF38|retn    0Ch
0051EF3B|cmp     eax, ebx
0051EF3D|jz      short loc_51EF60
0051EF3F|push    edi
0051EF40|lea     edx, [esp+0Ch+Block]
0051EF44|mov     edi, eax
0051EF46|call    sub_490970
0051EF4B|push    edi; Block
0051EF4C|lea     eax, [esp+10h+arg_0]
0051EF50|push    eax; int
0051EF51|push    esi; int
0051EF52|call    sub_51F450
0051EF57|mov     eax, [esp+0Ch+Block]
0051EF5B|cmp     eax, ebx
0051EF5D|jnz     short loc_51EF40
0051EF5F|pop     edi
0051EF60|mov     [ebp+0], eax
0051EF63|mov     eax, ebp
0051EF65|pop     ebp
0051EF66|pop     ebx
0051EF67|retn    0Ch
