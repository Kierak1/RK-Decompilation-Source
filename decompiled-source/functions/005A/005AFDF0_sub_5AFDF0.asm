005AFDF0|mov     ecx, [esi+4]
005AFDF3|mov     eax, [esp+Block]
005AFDF7|cmp     eax, [ecx]
005AFDF9|push    ebx
005AFDFA|mov     ebx, [esp+4+arg_8]
005AFDFE|push    ebp
005AFDFF|mov     ebp, [esp+8+arg_0]
005AFE03|jnz     short loc_5AFE3B
005AFE05|cmp     ebx, ecx
005AFE07|jnz     short loc_5AFE3B
005AFE09|mov     eax, [ecx+4]
005AFE0C|push    eax; Block
005AFE0D|mov     ecx, esi
005AFE0F|call    sub_5B03E0
005AFE14|mov     eax, [esi+4]
005AFE17|mov     [eax+4], eax
005AFE1A|mov     eax, [esi+4]
005AFE1D|mov     dword ptr [esi+8], 0
005AFE24|mov     [eax], eax
005AFE26|mov     eax, [esi+4]
005AFE29|mov     [eax+8], eax
005AFE2C|mov     ecx, [esi+4]
005AFE2F|mov     edx, [ecx]
005AFE31|mov     [ebp+0], edx
005AFE34|mov     eax, ebp
005AFE36|pop     ebp
005AFE37|pop     ebx
005AFE38|retn    0Ch
005AFE3B|cmp     eax, ebx
005AFE3D|jz      short loc_5AFE60
005AFE3F|push    edi
005AFE40|lea     edx, [esp+0Ch+Block]
005AFE44|mov     edi, eax
005AFE46|call    sub_5B0420
005AFE4B|push    edi; Block
005AFE4C|lea     eax, [esp+10h+arg_0]
005AFE50|push    eax; int
005AFE51|push    esi; int
005AFE52|call    sub_5B0040
005AFE57|mov     eax, [esp+0Ch+Block]
005AFE5B|cmp     eax, ebx
005AFE5D|jnz     short loc_5AFE40
005AFE5F|pop     edi
005AFE60|mov     [ebp+0], eax
005AFE63|mov     eax, ebp
005AFE65|pop     ebp
005AFE66|pop     ebx
005AFE67|retn    0Ch
