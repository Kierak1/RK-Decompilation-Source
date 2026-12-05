00697B10|mov     ecx, [esi+4]
00697B13|mov     eax, [esp+arg_4]
00697B17|cmp     eax, [ecx]
00697B19|push    ebx
00697B1A|mov     ebx, [esp+4+arg_8]
00697B1E|push    ebp
00697B1F|mov     ebp, [esp+8+arg_0]
00697B23|jnz     short loc_697B5B
00697B25|cmp     ebx, ecx
00697B27|jnz     short loc_697B5B
00697B29|mov     eax, [ecx+4]
00697B2C|push    eax; Block
00697B2D|mov     ecx, esi
00697B2F|call    sub_6978C0
00697B34|mov     eax, [esi+4]
00697B37|mov     [eax+4], eax
00697B3A|mov     eax, [esi+4]
00697B3D|mov     dword ptr [esi+8], 0
00697B44|mov     [eax], eax
00697B46|mov     eax, [esi+4]
00697B49|mov     [eax+8], eax
00697B4C|mov     ecx, [esi+4]
00697B4F|mov     edx, [ecx]
00697B51|mov     [ebp+0], edx
00697B54|mov     eax, ebp
00697B56|pop     ebp
00697B57|pop     ebx
00697B58|retn    0Ch
00697B5B|cmp     eax, ebx
00697B5D|jz      short loc_697B80
00697B5F|push    edi
00697B60|lea     edx, [esp+0Ch+arg_4]
00697B64|mov     edi, eax
00697B66|call    sub_697D40
00697B6B|push    edi; int
00697B6C|lea     eax, [esp+10h+arg_0]
00697B70|push    eax; int
00697B71|push    esi; Block
00697B72|call    sub_4E6D20
00697B77|mov     eax, [esp+0Ch+arg_4]
00697B7B|cmp     eax, ebx
00697B7D|jnz     short loc_697B60
00697B7F|pop     edi
00697B80|mov     [ebp+0], eax
00697B83|mov     eax, ebp
00697B85|pop     ebp
00697B86|pop     ebx
00697B87|retn    0Ch
