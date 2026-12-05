00560AC0|mov     eax, large fs:0
00560AC6|push    0FFFFFFFFh
00560AC8|push    offset SEH_560AC0
00560ACD|push    eax
00560ACE|mov     large fs:0, esp
00560AD5|push    ebx
00560AD6|push    ebp
00560AD7|push    esi
00560AD8|push    edi
00560AD9|mov     edi, [esp+1Ch+arg_0]
00560ADD|mov     eax, [edi+4]
00560AE0|mov     dword ptr [edi], offset off_7C99D4
00560AE6|mov     ecx, [eax+4]
00560AE9|mov     dword ptr [ecx+edi+4], offset off_7BACA8
00560AF1|mov     edx, [edi+4]
00560AF4|mov     eax, [edx+4]
00560AF7|lea     ecx, [eax-28h]
00560AFA|mov     [eax+edi], ecx
00560AFD|xor     ebp, ebp
00560AFF|mov     [esp+1Ch+var_4], 2
00560B07|xor     ebx, ebx
00560B09|lea     esp, [esp+0]
00560B10|mov     ecx, [edi+1Ch]
00560B13|cmp     ecx, ebp
00560B15|jz      short loc_560B4D
00560B17|mov     eax, [edi+20h]
00560B1A|sub     eax, ecx
00560B1C|sar     eax, 2
00560B1F|cmp     ebx, eax
00560B21|jnb     short loc_560B4D
00560B23|mov     edx, ecx
00560B25|lea     esi, ds:0[ebx*4]
00560B2C|mov     ecx, [edx+esi]
00560B2F|cmp     ecx, ebp
00560B31|lea     eax, [edx+esi]
00560B34|jz      short loc_560B4A
00560B36|mov     eax, ecx
00560B38|cmp     eax, ebp
00560B3A|jz      short loc_560B43
00560B3C|mov     edx, [eax]
00560B3E|push    1
00560B40|call    dword ptr [edx+8]
00560B43|mov     eax, [edi+1Ch]
00560B46|add     eax, esi
00560B48|mov     [eax], ebp
00560B4A|inc     ebx
00560B4B|jmp     short loc_560B10
00560B4D|mov     eax, [edi+1Ch]
00560B50|cmp     eax, ebp
00560B52|jz      short loc_560B5D
00560B54|push    eax; Block
00560B55|call    j__free
00560B5A|add     esp, 4
00560B5D|mov     [edi+1Ch], ebp
00560B60|mov     [edi+20h], ebp
00560B63|mov     [edi+24h], ebp
00560B66|mov     eax, [edi+0Ch]
00560B69|cmp     eax, ebp
00560B6B|jz      short loc_560BBA
00560B6D|mov     ebx, [edi+10h]
00560B70|mov     ebp, eax
00560B72|cmp     ebp, ebx
00560B74|jz      short loc_560BAC
00560B76|lea     esi, [ebp+1Ch]
00560B79|call    sub_4646B0
00560B7E|cmp     dword ptr [ebp+18h], 10h
00560B82|jb      short loc_560B90
00560B84|mov     eax, [ebp+4]
00560B87|push    eax; Block
00560B88|call    j__free
00560B8D|add     esp, 4
00560B90|mov     dword ptr [ebp+18h], 0Fh
00560B97|mov     dword ptr [ebp+14h], 0
00560B9E|mov     byte ptr [ebp+4], 0
00560BA2|add     ebp, 0A0h
00560BA8|cmp     ebp, ebx
00560BAA|jnz     short loc_560B76
00560BAC|mov     ecx, [edi+0Ch]
00560BAF|push    ecx; Block
00560BB0|call    j__free
00560BB5|add     esp, 4
00560BB8|xor     ebp, ebp
00560BBA|mov     [edi+0Ch], ebp
00560BBD|mov     [edi+10h], ebp
00560BC0|mov     [edi+14h], ebp
00560BC3|mov     edx, [edi+4]
00560BC6|mov     dword ptr [edi], offset off_7B8638
00560BCC|mov     eax, [edx+4]
00560BCF|mov     dword ptr [eax+edi+4], offset off_7B8630
00560BD7|mov     ecx, [edi+4]
00560BDA|mov     eax, [ecx+4]
00560BDD|mov     ecx, [esp+1Ch+var_C]
00560BE1|lea     edx, [eax-8]
00560BE4|mov     [eax+edi], edx
00560BE7|pop     edi
00560BE8|pop     esi
00560BE9|pop     ebp
00560BEA|mov     large fs:0, ecx
00560BF1|pop     ebx
00560BF2|add     esp, 0Ch
00560BF5|retn    4
