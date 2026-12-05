006F9A60|mov     eax, [ebx+9A0h]
006F9A66|mov     ecx, [eax]
006F9A68|sub     esp, 3E0h
006F9A6E|push    ebp
006F9A6F|xor     ebp, ebp
006F9A71|test    ecx, ecx
006F9A73|jle     loc_6F9C0E
006F9A79|push    esi
006F9A7A|push    edi
006F9A7B|jmp     short loc_6F9A80
006F9A7D|align 10h
006F9A80|mov     esi, [eax+8]
006F9A83|mov     edx, [eax+14h]
006F9A86|imul    esi, ebp
006F9A89|mov     eax, [esi+edx+14h]
006F9A8D|add     esi, edx
006F9A8F|test    eax, eax
006F9A91|jz      loc_6F9B1D
006F9A97|push    101h; Count
006F9A9C|push    eax; Source
006F9A9D|lea     eax, [esp+3F4h+Destination]
006F9AA1|push    eax; Destination
006F9AA2|call    _strncpy
006F9AA7|mov     edi, [ebx+98Ch]
006F9AAD|lea     ecx, [esp+3F8h+Destination]
006F9AB1|push    ecx
006F9AB2|mov     [esp+3FCh+var_2C8], 0
006F9ABA|call    sub_701320
006F9ABF|add     esp, 10h
006F9AC2|test    eax, eax
006F9AC4|jnz     short loc_6F9B1D
006F9AC6|call    sub_6F78F0
006F9ACB|mov     esi, [ebx+9A0h]
006F9AD1|mov     eax, [esi+10h]
006F9AD4|test    eax, eax
006F9AD6|jz      short loc_6F9AE9
006F9AD8|mov     edx, [esi+8]
006F9ADB|mov     edi, [esi+14h]
006F9ADE|imul    edx, ebp
006F9AE1|add     edx, edi
006F9AE3|push    edx
006F9AE4|call    eax
006F9AE6|add     esp, 4
006F9AE9|mov     eax, [esi]
006F9AEB|lea     ecx, [eax-1]
006F9AEE|cmp     ebp, ecx
006F9AF0|jge     short loc_6F9B16
006F9AF2|mov     ecx, [esi+8]
006F9AF5|mov     edx, [esi+14h]
006F9AF8|sub     eax, ebp
006F9AFA|dec     eax
006F9AFB|imul    eax, ecx
006F9AFE|push    eax; Size
006F9AFF|lea     eax, [ebp+1]
006F9B02|imul    eax, ecx
006F9B05|imul    ecx, ebp
006F9B08|add     eax, edx
006F9B0A|push    eax; Src
006F9B0B|add     ecx, edx
006F9B0D|push    ecx; void *
006F9B0E|call    _memcpy
006F9B13|add     esp, 0Ch
006F9B16|dec     dword ptr [esi]
006F9B18|jmp     loc_6F9BFE
006F9B1D|mov     eax, [esi+14h]
006F9B20|test    eax, eax
006F9B22|jz      short loc_6F9B63
006F9B24|push    101h; Count
006F9B29|push    eax; Source
006F9B2A|lea     ecx, [esp+3F4h+var_1E4]
006F9B31|push    ecx; Destination
006F9B32|call    _strncpy
006F9B37|mov     edi, [ebx+98Ch]
006F9B3D|lea     edx, [esp+3F8h+var_1E4]
006F9B44|push    edx
006F9B45|mov     [esp+3FCh+var_E4], 0
006F9B4D|call    sub_701320
006F9B52|add     esp, 10h
006F9B55|test    eax, eax
006F9B57|jz      short loc_6F9B73
006F9B59|mov     ecx, [eax+160h]
006F9B5F|test    ecx, ecx
006F9B61|jz      short loc_6F9B73
006F9B63|mov     edi, [esp+3ECh+arg_0]
006F9B6A|test    edi, edi
006F9B6C|jz      short loc_6F9B79
006F9B6E|cmp     [esi+10h], edi
006F9B71|jz      short loc_6F9B79
006F9B73|inc     ebp
006F9B74|jmp     loc_6F9BFE
006F9B79|mov     eax, [esi]
006F9B7B|mov     ecx, [esi+4]
006F9B7E|mov     edx, [esi+8]
006F9B81|mov     [esp+3ECh+var_3E0], eax
006F9B85|mov     eax, [esi+0Ch]
006F9B88|mov     [esp+3ECh+var_3DC], ecx
006F9B8C|mov     ecx, [esi+10h]
006F9B8F|mov     [esp+3ECh+var_3D8], edx
006F9B93|mov     edx, [esi+14h]
006F9B96|mov     esi, [ebx+9A0h]
006F9B9C|mov     [esp+3ECh+var_3D4], eax
006F9BA0|mov     eax, [esi+10h]
006F9BA3|test    eax, eax
006F9BA5|mov     [esp+3ECh+var_3D0], ecx
006F9BA9|mov     [esp+3ECh+var_3CC], edx
006F9BAD|jz      short loc_6F9BC0
006F9BAF|mov     ecx, [esi+8]
006F9BB2|mov     edx, [esi+14h]
006F9BB5|imul    ecx, ebp
006F9BB8|add     ecx, edx
006F9BBA|push    ecx
006F9BBB|call    eax
006F9BBD|add     esp, 4
006F9BC0|mov     eax, [esi]
006F9BC2|lea     edx, [eax-1]
006F9BC5|cmp     ebp, edx
006F9BC7|jge     short loc_6F9BED
006F9BC9|mov     ecx, [esi+8]
006F9BCC|mov     edx, [esi+14h]
006F9BCF|sub     eax, ebp
006F9BD1|dec     eax
006F9BD2|imul    eax, ecx
006F9BD5|push    eax; Size
006F9BD6|lea     eax, [ebp+1]
006F9BD9|imul    eax, ecx
006F9BDC|imul    ecx, ebp
006F9BDF|add     eax, edx
006F9BE1|push    eax; Src
006F9BE2|add     ecx, edx
006F9BE4|push    ecx; void *
006F9BE5|call    _memcpy
006F9BEA|add     esp, 0Ch
006F9BED|dec     dword ptr [esi]
006F9BEF|lea     eax, [esp+3ECh+var_3E0]
006F9BF3|mov     ecx, ebx
006F9BF5|call    sub_6F8C20
006F9BFA|test    edi, edi
006F9BFC|jnz     short loc_6F9C0C
006F9BFE|mov     eax, [ebx+9A0h]
006F9C04|cmp     [eax], ebp
006F9C06|jg      loc_6F9A80
006F9C0C|pop     edi
006F9C0D|pop     esi
006F9C0E|pop     ebp
006F9C0F|add     esp, 3E0h
006F9C15|retn
