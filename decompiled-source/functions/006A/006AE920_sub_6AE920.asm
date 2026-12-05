006AE920|mov     eax, large fs:0
006AE926|push    0FFFFFFFFh
006AE928|push    offset SEH_6AE920
006AE92D|push    eax
006AE92E|mov     large fs:0, esp
006AE935|sub     esp, 10Ch
006AE93B|push    ebx
006AE93C|push    ebp
006AE93D|push    esi
006AE93E|mov     esi, [esp+124h+arg_8]
006AE945|test    esi, esi
006AE947|mov     ebp, ecx
006AE949|jnz     short loc_6AE94F
006AE94B|lea     esi, [esp+124h+var_118]
006AE94F|mov     bl, [esp+124h+arg_4]
006AE956|mov     al, bl
006AE958|and     al, 0Eh
006AE95A|cmp     al, 0Ch
006AE95C|jnz     short loc_6AE96D
006AE95E|mov     ecx, off_80A850; "\"Unknown error\""
006AE964|mov     [esi], ecx
006AE966|xor     eax, eax
006AE968|jmp     loc_6AEAD7
006AE96D|push    edi
006AE96E|mov     edi, [esp+128h+arg_0]
006AE975|push    0FFFFFFFFh
006AE977|lea     edx, [esp+12Ch+var_110]
006AE97B|push    edx
006AE97C|lea     eax, [esp+130h+var_114]
006AE980|push    eax
006AE981|lea     ecx, [esp+134h+var_118]
006AE985|push    ecx
006AE986|push    ebp
006AE987|mov     eax, edi
006AE989|call    sub_6AF020
006AE98E|test    eax, eax
006AE990|mov     [esi], eax
006AE992|jnz     short loc_6AE9AA
006AE994|test    [esp+128h+var_10C], 1
006AE999|jz      short loc_6AE9AA
006AE99B|mov     edx, off_80A850; "\"Unknown error\""
006AE9A1|mov     [esi], edx
006AE9A3|xor     eax, eax
006AE9A5|jmp     loc_6AEAD6
006AE9AA|test    bl, 4
006AE9AD|jz      short loc_6AE9E5
006AE9AF|test    eax, eax
006AE9B1|jz      short loc_6AE9E5
006AE9B3|mov     ecx, [ebp+4]
006AE9B6|mov     eax, [ecx]
006AE9B8|push    0
006AE9BA|call    dword ptr [eax+4]
006AE9BD|mov     ebx, eax
006AE9BF|test    ebx, ebx
006AE9C1|mov     [esp+128h+var_114], ebx
006AE9C5|jnz     short loc_6AE9D8
006AE9C7|mov     ecx, [ebp+4]
006AE9CA|mov     edx, [ecx]
006AE9CC|call    dword ptr [edx+2Ch]
006AE9CF|mov     [esi], eax
006AE9D1|xor     eax, eax
006AE9D3|jmp     loc_6AEAD6
006AE9D8|push    0
006AE9DA|push    ebx
006AE9DB|push    ebp
006AE9DC|call    sub_6AF2B0
006AE9E1|mov     [esi], eax
006AE9E3|jmp     short loc_6AE9ED
006AE9E5|mov     ebx, [esp+128h+var_110]
006AE9E9|mov     [esp+128h+var_114], ebx
006AE9ED|cmp     dword ptr [esi], 0
006AE9F0|jnz     short loc_6AE9A3
006AE9F2|mov     eax, off_80A850; "\"Unknown error\""
006AE9F7|mov     [esi], eax
006AE9F9|mov     eax, [ebp+0Ch]
006AE9FC|xor     ecx, ecx
006AE9FE|test    eax, eax
006AEA00|mov     edx, 0C0h
006AEA05|mov     [esp+128h+var_118], ecx
006AEA09|jz      short loc_6AEA36
006AEA0B|jmp     short loc_6AEA10
006AEA0D|align 10h
006AEA10|cmp     [eax+18h], ebx
006AEA13|jnz     short loc_6AEA2B
006AEA15|mov     edi, [esp+128h+var_118]
006AEA19|mov     ebx, [esp+128h+var_114]
006AEA1D|xor     ecx, ecx
006AEA1F|mov     cx, [eax+4]
006AEA23|and     edx, ecx
006AEA25|or      edi, ecx
006AEA27|mov     [esp+128h+var_118], edi
006AEA2B|mov     eax, [eax+24h]
006AEA2E|test    eax, eax
006AEA30|jnz     short loc_6AEA10
006AEA32|mov     ecx, [esp+128h+var_118]
006AEA36|mov     al, [esp+128h+arg_4]
006AEA3D|test    al, 2
006AEA3F|jz      short loc_6AEA49
006AEA41|test    dl, dl
006AEA43|jns     loc_6AE9A3
006AEA49|test    al, 1
006AEA4B|jz      short loc_6AEA56
006AEA4D|test    dl, 40h
006AEA50|jz      loc_6AE9A3
006AEA56|test    cl, 2
006AEA59|jz      short loc_6AEA63
006AEA5B|test    al, al
006AEA5D|jns     loc_6AE9A3
006AEA63|test    cl, 1
006AEA66|jz      short loc_6AEA70
006AEA68|test    al, 40h
006AEA6A|jz      loc_6AE9A3
006AEA70|test    al, 0Ch
006AEA72|jz      short loc_6AEA7F
006AEA74|mov     ecx, [ebp+4]
006AEA77|mov     edx, [ecx]
006AEA79|push    0
006AEA7B|push    ebx
006AEA7C|call    dword ptr [edx+8]
006AEA7F|push    2Ch ; ','; Size
006AEA81|mov     dword ptr [esi], 0
006AEA87|call    ??2@YAPAXI@Z; operator new(uint)
006AEA8C|mov     esi, eax
006AEA8E|add     esp, 4
006AEA91|mov     [esp+128h+var_114], esi
006AEA95|test    esi, esi
006AEA97|mov     [esp+128h+var_4], 0
006AEAA2|jz      short loc_6AEAC8
006AEAA4|mov     edi, dword ptr [esp+128h+arg_4]
006AEAAB|mov     ecx, [ebp+4]
006AEAAE|push    esi
006AEAAF|mov     edx, ebx
006AEAB1|call    sub_6C2770
006AEAB6|xor     eax, eax
006AEAB8|mov     [esi+28h], eax
006AEABB|mov     [esi+24h], eax
006AEABE|mov     dword ptr [esi], offset off_7DDDB0
006AEAC4|mov     eax, esi
006AEAC6|jmp     short loc_6AEACA
006AEAC8|xor     eax, eax
006AEACA|mov     ecx, [ebp+0Ch]
006AEACD|mov     [eax+24h], ecx
006AEAD0|mov     [ebp+0Ch], eax
006AEAD3|mov     [eax+28h], ebp
006AEAD6|pop     edi
006AEAD7|mov     ecx, [esp+124h+var_C]
006AEADE|pop     esi
006AEADF|pop     ebp
006AEAE0|pop     ebx
006AEAE1|mov     large fs:0, ecx
006AEAE8|add     esp, 118h
006AEAEE|retn    0Ch
