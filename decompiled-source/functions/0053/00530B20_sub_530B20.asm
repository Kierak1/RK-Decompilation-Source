00530B20|mov     eax, [edi+3Ch]
00530B23|sub     esp, 8
00530B26|test    eax, eax
00530B28|jz      short loc_530B77
00530B2A|mov     edx, [esi+10h]
00530B2D|push    ebx
00530B2E|mov     ebx, [edx+4]
00530B31|mov     ecx, ebx
00530B33|mov     eax, [ecx+4]
00530B36|cmp     byte ptr [eax+11h], 0
00530B3A|jnz     short loc_530B54
00530B3C|lea     esp, [esp+0]
00530B40|cmp     [eax+0Ch], edi
00530B43|jnb     short loc_530B4A
00530B45|mov     eax, [eax+8]
00530B48|jmp     short loc_530B4E
00530B4A|mov     ecx, eax
00530B4C|mov     eax, [eax]
00530B4E|cmp     byte ptr [eax+11h], 0
00530B52|jz      short loc_530B40
00530B54|mov     edx, [edx+4]
00530B57|cmp     ecx, edx
00530B59|mov     [esp+0Ch+var_8], ecx
00530B5D|jz      short loc_530B6A
00530B5F|cmp     edi, [ecx+0Ch]
00530B62|jb      short loc_530B6A
00530B64|lea     eax, [esp+0Ch+var_8]
00530B68|jmp     short loc_530B72
00530B6A|mov     [esp+0Ch+var_4], edx
00530B6E|lea     eax, [esp+0Ch+var_4]
00530B72|cmp     [eax], ebx
00530B74|pop     ebx
00530B75|jz      short loc_530B7D
00530B77|mov     al, 1
00530B79|add     esp, 8
00530B7C|retn
00530B7D|push    edi
00530B7E|push    esi
00530B7F|call    sub_5306D0
00530B84|xor     ecx, ecx
00530B86|test    eax, eax
00530B88|setz    cl
00530B8B|mov     [esi+8], eax
00530B8E|mov     al, cl
00530B90|add     esp, 8
00530B93|retn
