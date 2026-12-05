00480BB0|sub     esp, 10h
00480BB3|push    ebx
00480BB4|push    ebp
00480BB5|push    esi
00480BB6|xor     ecx, ecx
00480BB8|mov     esi, eax
00480BBA|xor     ebx, ebx
00480BBC|xor     ebp, ebp
00480BBE|add     esi, 64h ; 'd'
00480BC1|push    edi
00480BC2|mov     edi, [esi+0Ch]
00480BC5|mov     [esp+20h+var_10], ecx
00480BC9|lea     esp, [esp+0]
00480BD0|mov     eax, [esi+0Ch]
00480BD3|add     eax, [esi+10h]
00480BD6|cmp     esi, esi
00480BD8|jnz     short loc_480BDE
00480BDA|cmp     edi, eax
00480BDC|jz      short loc_480C2D
00480BDE|mov     eax, edi
00480BE0|shr     eax, 3
00480BE3|lea     ecx, ds:0[eax*8]
00480BEA|mov     edx, ecx
00480BEC|mov     ecx, edi
00480BEE|sub     ecx, edx
00480BF0|mov     edx, [esi+8]
00480BF3|cmp     edx, eax
00480BF5|ja      short loc_480BF9
00480BF7|sub     eax, edx
00480BF9|mov     edx, [esi+4]
00480BFC|mov     eax, [edx+eax*4]
00480BFF|movzx   ecx, word ptr [eax+ecx*2]
00480C03|mov     eax, [esp+20h+var_10]
00480C07|mov     ecx, dword_895128[ecx*4]
00480C0E|mov     edx, [ecx]
00480C10|inc     eax
00480C11|mov     [esp+20h+var_10], eax
00480C15|lea     eax, [esp+20h+var_8]
00480C19|push    eax
00480C1A|call    dword ptr [edx+40h]
00480C1D|mov     ecx, [eax+4]
00480C20|mov     edx, [eax]
00480C22|add     ebp, ecx
00480C24|mov     ecx, [esp+20h+var_10]
00480C28|add     ebx, edx
00480C2A|inc     edi
00480C2B|jmp     short loc_480BD0
00480C2D|test    ecx, ecx
00480C2F|jz      short loc_480C7B
00480C31|mov     eax, ebx
00480C33|cdq
00480C34|idiv    ecx
00480C36|mov     edi, eax
00480C38|mov     eax, ebp
00480C3A|cdq
00480C3B|idiv    ecx
00480C3D|mov     ecx, dword_8F3768
00480C43|mov     ecx, [ecx+110h]
00480C49|push    edi
00480C4A|add     ecx, 834h
00480C50|mov     [esp+24h+var_10], edi
00480C54|mov     esi, eax
00480C56|call    sub_524C10
00480C5B|imul    esi, 0B5h
00480C61|mov     edi, dword_903A84
00480C67|sar     esi, 8
00480C6A|sub     esi, eax
00480C6C|push    0
00480C6E|lea     eax, [esp+24h+var_10]
00480C72|mov     [esp+24h+var_C], esi
00480C76|call    sub_5E8970
00480C7B|pop     edi
00480C7C|pop     esi
00480C7D|pop     ebp
00480C7E|pop     ebx
00480C7F|add     esp, 10h
00480C82|retn
