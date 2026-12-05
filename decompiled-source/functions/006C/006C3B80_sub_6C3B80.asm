006C3B80|push    ecx
006C3B81|push    esi
006C3B82|mov     esi, ecx
006C3B84|mov     eax, [esi+1Ch]
006C3B87|test    eax, eax
006C3B89|jnz     short loc_6C3B92
006C3B8B|xor     eax, eax
006C3B8D|pop     esi
006C3B8E|pop     ecx
006C3B8F|retn    4
006C3B92|mov     edx, [esi+48h]
006C3B95|push    ebx
006C3B96|xor     eax, eax
006C3B98|test    edx, edx
006C3B9A|push    edi
006C3B9B|mov     edi, [esp+10h+arg_0]
006C3B9F|mov     [esp+10h+var_4], eax
006C3BA3|jbe     short loc_6C3BBE
006C3BA5|mov     ecx, [esi+50h]
006C3BA8|mov     ebx, eax
006C3BAA|shl     ebx, 4
006C3BAD|cmp     [ebx+ecx], edi
006C3BB0|jz      short loc_6C3BEB
006C3BB2|mov     ebx, [esi+48h]
006C3BB5|inc     eax
006C3BB6|cmp     eax, ebx
006C3BB8|mov     [esp+10h+var_4], eax
006C3BBC|jb      short loc_6C3BA8
006C3BBE|mov     eax, [esi+4Ch]
006C3BC1|cmp     edx, eax
006C3BC3|jb      short loc_6C3C35
006C3BC5|add     eax, 20h ; ' '
006C3BC8|mov     [esi+4Ch], eax
006C3BCB|mov     eax, [esi+50h]
006C3BCE|test    eax, eax
006C3BD0|jz      short loc_6C3C0E
006C3BD2|call    sub_6B4E90
006C3BD7|mov     ecx, [esi+38h]
006C3BDA|mov     edx, [eax]
006C3BDC|shl     ecx, 4
006C3BDF|push    ecx
006C3BE0|mov     ecx, [esi+50h]
006C3BE3|push    ecx
006C3BE4|mov     ecx, eax
006C3BE6|call    dword ptr [edx+8]
006C3BE9|jmp     short loc_6C3C21
006C3BEB|shl     eax, 4
006C3BEE|mov     edx, [eax+ecx+8]
006C3BF2|lea     eax, [eax+ecx+8]
006C3BF6|inc     edx
006C3BF7|mov     [eax], edx
006C3BF9|mov     eax, [esp+10h+var_4]
006C3BFD|mov     ecx, [esi+50h]
006C3C00|pop     edi
006C3C01|shl     eax, 4
006C3C04|mov     eax, [eax+ecx+4]
006C3C08|pop     ebx
006C3C09|pop     esi
006C3C0A|pop     ecx
006C3C0B|retn    4
006C3C0E|call    sub_6B4E90
006C3C13|mov     ecx, [esi+4Ch]
006C3C16|mov     edx, [eax]
006C3C18|shl     ecx, 4
006C3C1B|push    ecx
006C3C1C|mov     ecx, eax
006C3C1E|call    dword ptr [edx+4]
006C3C21|test    eax, eax
006C3C23|jnz     short loc_6C3C32
006C3C25|add     dword ptr [esi+38h], 0FFFFFFE0h
006C3C29|pop     edi
006C3C2A|pop     ebx
006C3C2B|xor     eax, eax
006C3C2D|pop     esi
006C3C2E|pop     ecx
006C3C2F|retn    4
006C3C32|mov     [esi+50h], eax
006C3C35|mov     ecx, [esi+1Ch]
006C3C38|mov     edx, [ecx]
006C3C3A|push    0
006C3C3C|push    4
006C3C3E|lea     eax, [edi-4]
006C3C41|push    eax
006C3C42|lea     eax, [esp+1Ch+var_4]
006C3C46|push    eax
006C3C47|call    dword ptr [edx+10h]
006C3C4A|test    eax, eax
006C3C4C|mov     [esi+8], eax
006C3C4F|jnz     short loc_6C3C29
006C3C51|call    sub_6B4E90
006C3C56|mov     ecx, [esp+10h+var_4]
006C3C5A|mov     edx, [eax]
006C3C5C|push    ecx
006C3C5D|mov     ecx, eax
006C3C5F|call    dword ptr [edx+4]
006C3C62|mov     edx, [esi+48h]
006C3C65|mov     ecx, [esi+50h]
006C3C68|shl     edx, 4
006C3C6B|mov     [edx+ecx+4], eax
006C3C6F|mov     edx, [esi+48h]
006C3C72|mov     eax, [esi+50h]
006C3C75|shl     edx, 4
006C3C78|mov     eax, [edx+eax+4]
006C3C7C|test    eax, eax
006C3C7E|jz      short loc_6C3C29
006C3C80|mov     ebx, [esp+10h+var_4]
006C3C84|mov     ecx, [esi+1Ch]
006C3C87|mov     edx, [ecx]
006C3C89|push    0
006C3C8B|push    ebx
006C3C8C|push    edi
006C3C8D|push    eax
006C3C8E|call    dword ptr [edx+10h]
006C3C91|test    eax, eax
006C3C93|mov     [esi+8], eax
006C3C96|jz      short loc_6C3CBB
006C3C98|call    sub_6B4E90
006C3C9D|mov     ecx, [esi+48h]
006C3CA0|mov     esi, [esi+50h]
006C3CA3|mov     edx, [eax]
006C3CA5|shl     ecx, 4
006C3CA8|mov     ecx, [ecx+esi+4]
006C3CAC|push    ecx
006C3CAD|mov     ecx, eax
006C3CAF|call    dword ptr [edx+0Ch]
006C3CB2|pop     edi
006C3CB3|pop     ebx
006C3CB4|xor     eax, eax
006C3CB6|pop     esi
006C3CB7|pop     ecx
006C3CB8|retn    4
006C3CBB|mov     edx, [esi+48h]
006C3CBE|mov     eax, [esi+50h]
006C3CC1|mov     ecx, [esp+10h+var_4]
006C3CC5|shl     edx, 4
006C3CC8|mov     [edx+eax+0Ch], ecx
006C3CCC|mov     edx, [esi+48h]
006C3CCF|mov     eax, [esi+50h]
006C3CD2|shl     edx, 4
006C3CD5|mov     [edx+eax], edi
006C3CD8|mov     ecx, [esi+48h]
006C3CDB|mov     edx, [esi+50h]
006C3CDE|shl     ecx, 4
006C3CE1|mov     dword ptr [ecx+edx+8], 1
006C3CE9|mov     ecx, [esi+48h]
006C3CEC|mov     edx, [esi+50h]
006C3CEF|pop     edi
006C3CF0|mov     eax, ecx
006C3CF2|shl     eax, 4
006C3CF5|mov     eax, [eax+edx+4]
006C3CF9|inc     ecx
006C3CFA|pop     ebx
006C3CFB|mov     [esi+48h], ecx
006C3CFE|pop     esi
006C3CFF|pop     ecx
006C3D00|retn    4
