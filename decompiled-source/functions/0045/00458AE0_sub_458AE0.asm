00458AE0|push    0FFFFFFFFh
00458AE2|push    offset SEH_726CE0
00458AE7|mov     eax, large fs:0
00458AED|push    eax
00458AEE|mov     large fs:0, esp
00458AF5|push    ecx
00458AF6|push    ebx
00458AF7|push    esi
00458AF8|mov     ebx, ecx
00458AFA|mov     [esp+18h+var_4], 0
00458B02|mov     esi, [edi+4]
00458B05|test    esi, esi
00458B07|jnz     short loc_458B0D
00458B09|xor     eax, eax
00458B0B|jmp     short loc_458B25
00458B0D|mov     ecx, [edi+8]
00458B10|sub     ecx, esi
00458B12|mov     eax, 92492493h
00458B17|imul    ecx
00458B19|add     edx, ecx
00458B1B|sar     edx, 4
00458B1E|mov     eax, edx
00458B20|shr     eax, 1Fh
00458B23|add     eax, edx
00458B25|cmp     eax, ebx
00458B27|jnb     short loc_458B5D
00458B29|test    esi, esi
00458B2B|jnz     short loc_458B31
00458B2D|xor     eax, eax
00458B2F|jmp     short loc_458B49
00458B31|mov     ecx, [edi+8]
00458B34|sub     ecx, esi
00458B36|mov     eax, 92492493h
00458B3B|imul    ecx
00458B3D|add     edx, ecx
00458B3F|sar     edx, 4
00458B42|mov     eax, edx
00458B44|shr     eax, 1Fh
00458B47|add     eax, edx
00458B49|mov     ecx, [edi+8]
00458B4C|lea     edx, [esp+18h+arg_0]
00458B50|push    edx; int
00458B51|sub     ebx, eax
00458B53|push    ebx; int
00458B54|push    ecx; int
00458B55|push    edi; void *
00458B56|call    sub_428D90
00458B5B|jmp     short loc_458B93
00458B5D|test    esi, esi
00458B5F|jz      short loc_458B93
00458B61|push    ebp
00458B62|mov     ebp, [edi+8]
00458B65|mov     ecx, ebp
00458B67|sub     ecx, esi
00458B69|mov     eax, 92492493h
00458B6E|imul    ecx
00458B70|add     edx, ecx
00458B72|sar     edx, 4
00458B75|mov     eax, edx
00458B77|shr     eax, 1Fh
00458B7A|add     eax, edx
00458B7C|cmp     ebx, eax
00458B7E|jnb     short loc_458B92
00458B80|imul    ebx, 1Ch
00458B83|push    ebp
00458B84|add     ebx, esi
00458B86|push    ebx
00458B87|lea     eax, [esp+24h+var_10]
00458B8B|push    eax
00458B8C|push    edi
00458B8D|call    sub_458CE0
00458B92|pop     ebp
00458B93|cmp     [esp+18h+arg_18], 10h
00458B98|pop     esi
00458B99|pop     ebx
00458B9A|jb      short loc_458BA9
00458B9C|mov     ecx, [esp+10h+Block]
00458BA0|push    ecx; Block
00458BA1|call    j__free
00458BA6|add     esp, 4
00458BA9|mov     ecx, [esp+10h+var_C]
00458BAD|mov     large fs:0, ecx
00458BB4|add     esp, 10h
00458BB7|retn    1Ch
