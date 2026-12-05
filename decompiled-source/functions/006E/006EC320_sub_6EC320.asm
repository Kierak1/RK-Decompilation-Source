006EC320|sub     esp, 0Ch
006EC323|test    edi, edi
006EC325|jnz     short loc_6EC33C
006EC327|mov     ecx, [ecx+14h]
006EC32A|cmp     edx, ecx
006EC32C|mov     eax, edx
006EC32E|jb      loc_6EC3F8
006EC334|mov     eax, ecx
006EC336|add     esp, 0Ch
006EC339|retn    4
006EC33C|mov     eax, [ecx+14h]
006EC33F|cmp     edi, eax
006EC341|push    ebx
006EC342|push    ebp
006EC343|push    esi
006EC344|ja      loc_6EC3F2
006EC34A|sub     eax, edi
006EC34C|cmp     edx, eax
006EC34E|jnb     short loc_6EC352
006EC350|mov     eax, edx
006EC352|mov     ebp, [ecx+18h]
006EC355|cmp     ebp, 8
006EC358|mov     [esp+18h+var_C], ebp
006EC35C|lea     ebx, [ecx+4]
006EC35F|jb      short loc_6EC365
006EC361|mov     ecx, [ebx]
006EC363|jmp     short loc_6EC367
006EC365|mov     ecx, ebx
006EC367|lea     eax, [ecx+eax*2]
006EC36A|mov     ecx, [esp+18h+arg_0]
006EC36E|mov     dx, [ecx]
006EC371|mov     [esp+18h+var_8], dx
006EC376|mov     cx, [esp+18h+var_8]
006EC37B|cmp     [eax], cx
006EC37E|jnz     short loc_6EC3CF
006EC380|test    edi, edi
006EC382|mov     edx, [esp+18h+arg_0]
006EC386|mov     esi, edi
006EC388|mov     ecx, eax
006EC38A|jbe     short loc_6EC3A5
006EC38C|lea     esp, [esp+0]
006EC390|mov     bp, [ecx]
006EC393|cmp     bp, [edx]
006EC396|jnz     short loc_6EC3B9
006EC398|add     ecx, 2
006EC39B|add     edx, 2
006EC39E|dec     esi
006EC39F|jnz     short loc_6EC390
006EC3A1|mov     ebp, [esp+18h+var_C]
006EC3A5|cmp     ebp, 8
006EC3A8|jb      short loc_6EC3E3
006EC3AA|mov     ecx, [ebx]
006EC3AC|pop     esi
006EC3AD|sub     eax, ecx
006EC3AF|pop     ebp
006EC3B0|sar     eax, 1
006EC3B2|pop     ebx
006EC3B3|add     esp, 0Ch
006EC3B6|retn    4
006EC3B9|mov     cx, [ecx]
006EC3BC|cmp     cx, [edx]
006EC3BF|sbb     edx, edx
006EC3C1|and     edx, 0FFFFFFFEh
006EC3C4|inc     edx
006EC3C5|mov     [esp+18h+var_4], edx
006EC3C9|jz      short loc_6EC3A1
006EC3CB|mov     ebp, [esp+18h+var_C]
006EC3CF|cmp     ebp, 8
006EC3D2|jb      short loc_6EC3D8
006EC3D4|mov     ecx, [ebx]
006EC3D6|jmp     short loc_6EC3DA
006EC3D8|mov     ecx, ebx
006EC3DA|cmp     eax, ecx
006EC3DC|jz      short loc_6EC3F2
006EC3DE|sub     eax, 2
006EC3E1|jmp     short loc_6EC376
006EC3E3|mov     ecx, ebx
006EC3E5|pop     esi
006EC3E6|sub     eax, ecx
006EC3E8|pop     ebp
006EC3E9|sar     eax, 1
006EC3EB|pop     ebx
006EC3EC|add     esp, 0Ch
006EC3EF|retn    4
006EC3F2|pop     esi
006EC3F3|pop     ebp
006EC3F4|or      eax, 0FFFFFFFFh
006EC3F7|pop     ebx
006EC3F8|add     esp, 0Ch
006EC3FB|retn    4
