0051ECF0|mov     ecx, [esi+4]
0051ECF3|mov     eax, [esp+Block]
0051ECF7|cmp     eax, [ecx]
0051ECF9|push    ebx
0051ECFA|mov     ebx, [esp+4+arg_8]
0051ECFE|push    ebp
0051ECFF|mov     ebp, [esp+8+arg_0]
0051ED03|jnz     short loc_51ED3B
0051ED05|cmp     ebx, ecx
0051ED07|jnz     short loc_51ED3B
0051ED09|mov     eax, [ecx+4]
0051ED0C|push    eax; Block
0051ED0D|mov     ecx, esi
0051ED0F|call    sub_51EA90
0051ED14|mov     eax, [esi+4]
0051ED17|mov     [eax+4], eax
0051ED1A|mov     eax, [esi+4]
0051ED1D|mov     dword ptr [esi+8], 0
0051ED24|mov     [eax], eax
0051ED26|mov     eax, [esi+4]
0051ED29|mov     [eax+8], eax
0051ED2C|mov     ecx, [esi+4]
0051ED2F|mov     edx, [ecx]
0051ED31|mov     [ebp+0], edx
0051ED34|mov     eax, ebp
0051ED36|pop     ebp
0051ED37|pop     ebx
0051ED38|retn    0Ch
0051ED3B|cmp     eax, ebx
0051ED3D|jz      short loc_51ED60
0051ED3F|push    edi
0051ED40|lea     edx, [esp+0Ch+Block]
0051ED44|mov     edi, eax
0051ED46|call    sub_5D0800
0051ED4B|push    edi; Block
0051ED4C|lea     eax, [esp+10h+arg_0]
0051ED50|push    eax; int
0051ED51|push    esi; int
0051ED52|call    sub_51F160
0051ED57|mov     eax, [esp+0Ch+Block]
0051ED5B|cmp     eax, ebx
0051ED5D|jnz     short loc_51ED40
0051ED5F|pop     edi
0051ED60|mov     [ebp+0], eax
0051ED63|mov     eax, ebp
0051ED65|pop     ebp
0051ED66|pop     ebx
0051ED67|retn    0Ch
