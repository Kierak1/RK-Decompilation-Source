00520B80|push    ebp
00520B81|mov     ebp, esp
00520B83|and     esp, 0FFFFFFF8h
00520B86|sub     esp, 0Ch
00520B89|push    ebx
00520B8A|mov     ebx, eax
00520B8C|mov     eax, [ebx+50h]
00520B8F|test    eax, eax
00520B91|push    esi
00520B92|push    edi
00520B93|jl      loc_520CCE
00520B99|cmp     dword ptr [ebx+58h], 0FFFFFFFFh
00520B9D|jnz     loc_520CD5
00520BA3|mov     ecx, [ebx+18h]
00520BA6|mov     edi, [ecx+4]
00520BA9|cmp     edi, [ebx+5Ch]
00520BAC|mov     [esp+18h+var_C], edi
00520BB0|jnz     short loc_520BE0
00520BB2|mov     edx, [ebx+54h]
00520BB5|mov     eax, [ebx]
00520BB7|mov     ecx, ebx
00520BB9|mov     [ebx+44h], edx
00520BBC|call    dword ptr [eax+5Ch]
00520BBF|cmp     edi, [ebx+6Ch]
00520BC2|jz      short loc_520BE5
00520BC4|mov     edx, [ebx]
00520BC6|mov     ecx, ebx
00520BC8|call    dword ptr [edx+60h]
00520BCB|mov     eax, [ebx+6Ch]
00520BCE|mov     esi, [ebp+arg_0]
00520BD1|push    eax
00520BD2|call    sub_60B590
00520BD7|pop     edi
00520BD8|pop     esi
00520BD9|pop     ebx
00520BDA|mov     esp, ebp
00520BDC|pop     ebp
00520BDD|retn    4
00520BE0|cmp     edi, [ebx+6Ch]
00520BE3|jnz     short loc_520C45
00520BE5|mov     ecx, [ebx+50h]
00520BE8|mov     edx, [ebx+28h]
00520BEB|mov     eax, [ebx]
00520BED|mov     edi, [ebx+24h]
00520BF0|push    0
00520BF2|push    0
00520BF4|mov     [ebx+44h], ecx
00520BF7|lea     esi, [ebx+60h]
00520BFA|push    esi
00520BFB|mov     ecx, ebx
00520BFD|mov     [esp+24h+var_4], edx
00520C01|call    dword ptr [eax+3Ch]
00520C04|mov     ecx, [ebx+40h]
00520C07|test    ecx, ecx
00520C09|mov     eax, [esp+18h+var_4]
00520C0D|mov     [esi], edi
00520C0F|mov     [esi+4], eax
00520C12|jz      short loc_520C38
00520C14|test    dword ptr [ebx+2Ch], 2000000h
00520C1B|jnz     short loc_520C38
00520C1D|mov     ecx, [ebx+28h]
00520C20|mov     edx, [ebx+24h]
00520C23|push    ecx
00520C24|mov     ecx, [ebx+6Ch]
00520C27|push    edx
00520C28|mov     edx, [ebx+50h]
00520C2B|push    eax
00520C2C|mov     eax, [ebx+68h]
00520C2F|push    edi
00520C30|push    eax
00520C31|push    ecx
00520C32|push    edx
00520C33|call    sub_523640
00520C38|mov     eax, [ebx+70h]
00520C3B|mov     ecx, [esp+18h+var_C]
00520C3F|cmp     ecx, eax
00520C41|jnz     short loc_520BCE
00520C43|mov     edi, ecx
00520C45|cmp     edi, [ebx+70h]
00520C48|jnz     short loc_520C74
00520C4A|mov     eax, [ebx+68h]
00520C4D|mov     ecx, [ebx+6Ch]
00520C50|add     eax, ecx
00520C52|cmp     edi, eax
00520C54|jz      short loc_520C5F
00520C56|mov     esi, [ebp+arg_0]
00520C59|push    eax
00520C5A|call    sub_60B590
00520C5F|mov     edx, [ebx]
00520C61|mov     ecx, ebx
00520C63|call    dword ptr [edx+58h]
00520C66|mov     eax, [ebx]
00520C68|mov     ecx, ebx
00520C6A|call    dword ptr [eax+5Ch]
00520C6D|mov     eax, [ebx+50h]
00520C70|test    eax, eax
00520C72|jl      short loc_520CD5
00520C74|mov     ecx, [ebx+68h]
00520C77|add     ecx, [ebx+6Ch]
00520C7A|cmp     edi, ecx
00520C7C|jnz     short loc_520CD5
00520C7E|mov     ecx, [ebx+3Ch]
00520C81|test    ecx, ecx
00520C83|jz      short loc_520C8C
00520C85|call    sub_5694A0
00520C8A|jmp     short loc_520C8E
00520C8C|xor     eax, eax
00520C8E|mov     edx, [ebx+50h]
00520C91|mov     eax, [eax+edx*4+0E14h]
00520C98|mov     ecx, [eax+14h]
00520C9B|add     ecx, 20h ; ' '
00520C9E|mov     esi, ebx
00520CA0|mov     [ebx+44h], ecx
00520CA3|mov     dword ptr [ebx+50h], 0FFFFFFFFh
00520CAA|call    sub_5208B0
00520CAF|mov     eax, [ebx+40h]
00520CB2|test    eax, eax
00520CB4|jz      short loc_520CCE
00520CB6|test    dword ptr [ebx+2Ch], 2000000h
00520CBD|jnz     short loc_520CCE
00520CBF|mov     edx, [ebx+44h]
00520CC2|sub     edx, 20h ; ' '
00520CC5|lea     eax, [ebx+24h]
00520CC8|push    edx
00520CC9|call    sub_523560
00520CCE|mov     eax, [ebx]
00520CD0|mov     ecx, ebx
00520CD2|call    dword ptr [eax+54h]
00520CD5|pop     edi
00520CD6|pop     esi
00520CD7|pop     ebx
00520CD8|mov     esp, ebp
00520CDA|pop     ebp
00520CDB|retn    4
