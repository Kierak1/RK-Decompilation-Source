006203B0|push    ebx
006203B1|push    ebp
006203B2|push    esi
006203B3|mov     esi, [esp+0Ch+arg_0]
006203B7|mov     eax, [esi+10h]
006203BA|push    edi
006203BB|mov     edi, ecx
006203BD|mov     edx, [edi]
006203BF|add     eax, 0FB458B43h
006203C4|push    eax
006203C5|mov     dword_903AD4, edi
006203CB|mov     dword_80999C, eax
006203D0|call    dword ptr [edx+20h]
006203D3|mov     ebp, [esi+8]
006203D6|mov     eax, [ebp+8]
006203D9|lea     ecx, [esp+10h+arg_0]
006203DD|push    ecx
006203DE|mov     [esp+14h+arg_0], eax
006203E2|mov     ebx, [ebp+4]
006203E5|push    3A98h
006203EA|call    sub_61D950
006203EF|mov     edx, [edi]
006203F1|push    eax
006203F2|mov     eax, [esi+10h]
006203F5|sub     eax, 4BA74BDh
006203FA|or      ebx, 0FFFFFFFFh
006203FD|push    eax
006203FE|mov     ecx, edi
00620400|mov     dword_903AD4, 0
0062040A|mov     dword_80999C, ebx
00620410|call    dword ptr [edx+24h]
00620413|test    al, al
00620415|jnz     short loc_620477
00620417|cmp     [esi+4], ebx
0062041A|jz      short loc_620477
0062041C|mov     ecx, [ebp+4]
0062041F|mov     bl, [ecx+40h]
00620422|cmp     bl, 1
00620425|jz      short loc_620455
00620427|cmp     bl, 3
0062042A|jz      short loc_620455
0062042C|mov     eax, [esp+10h+arg_0]
00620430|cmp     eax, 0FFFFFFFFh
00620433|jnz     short loc_620446
00620435|mov     ebx, [esi+10h]
00620438|mov     eax, edi
0062043A|call    sub_60B710
0062043F|pop     edi
00620440|pop     esi
00620441|pop     ebp
00620442|pop     ebx
00620443|retn    4
00620446|push    eax
00620447|mov     ebx, edi
00620449|call    sub_60B660
0062044E|pop     edi
0062044F|pop     esi
00620450|pop     ebp
00620451|pop     ebx
00620452|retn    4
00620455|mov     ecx, [esi+10h]
00620458|mov     eax, edi
0062045A|call    sub_60B690
0062045F|mov     ecx, [esi+10h]
00620462|mov     edx, [edi]
00620464|cmp     bl, 3
00620467|setz    al
0062046A|sub     ecx, 4BA74BDh
00620470|push    eax
00620471|push    ecx
00620472|mov     ecx, edi
00620474|call    dword ptr [edx+1Ch]
00620477|pop     edi
00620478|pop     esi
00620479|pop     ebp
0062047A|pop     ebx
0062047B|retn    4
