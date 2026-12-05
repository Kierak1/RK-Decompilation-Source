00401400|sub     esp, 8
00401403|mov     eax, [edi+8]
00401406|test    eax, eax
00401408|push    ebp
00401409|push    esi
0040140A|mov     [esp+10h+var_8], 0
00401412|jbe     loc_4014D1
00401418|lea     esi, [edi+0Ch]
0040141B|jmp     short loc_401420
0040141D|align 10h
00401420|sub     esp, 20h
00401423|mov     eax, esp
00401425|mov     dword ptr [eax+4], offset unk_7B8928
0040142C|mov     dword ptr [eax+1Ch], offset off_7B7CD4
00401433|mov     ecx, [eax+4]
00401436|mov     dword ptr [eax], offset off_7DECE0
0040143C|mov     edx, [ecx+4]
0040143F|mov     dword ptr [edx+eax+4], offset off_7DECD8
00401447|mov     ecx, [eax+4]
0040144A|mov     ecx, [ecx+4]
0040144D|lea     edx, [ecx-18h]
00401450|mov     [ecx+eax], edx
00401453|lea     ecx, [esi+8]
00401456|mov     ebp, [ecx]
00401458|lea     edx, [eax+8]
0040145B|mov     [edx], ebp
0040145D|mov     ebp, [ecx+4]
00401460|mov     [edx+4], ebp
00401463|mov     ebp, [ecx+8]
00401466|mov     [edx+8], ebp
00401469|mov     ecx, [ecx+0Ch]
0040146C|mov     [edx+0Ch], ecx
0040146F|mov     edx, [eax+4]
00401472|mov     dword ptr [eax], offset off_7B7D08
00401478|mov     ecx, [edx+4]
0040147B|mov     dword ptr [ecx+eax+4], offset off_7B7D00
00401483|mov     edx, [eax+4]
00401486|mov     ecx, [edx+4]
00401489|mov     [esp+30h+var_4], esp
0040148D|mov     dword ptr [eax+ecx], 0
00401494|call    sub_405730
00401499|add     esp, 20h
0040149C|test    al, al
0040149E|jnz     short loc_4014BA
004014A0|mov     ecx, [edi+20Ch]
004014A6|mov     edx, [ecx]
004014A8|push    0
004014AA|push    esi
004014AB|push    offset unk_A71744
004014B0|push    4
004014B2|push    offset unk_8090C8
004014B7|call    dword ptr [edx+18h]
004014BA|mov     eax, [esp+10h+var_8]
004014BE|mov     ecx, [edi+8]
004014C1|inc     eax
004014C2|add     esi, 20h ; ' '
004014C5|cmp     eax, ecx
004014C7|mov     [esp+10h+var_8], eax
004014CB|jb      loc_401420
004014D1|pop     esi
004014D2|pop     ebp
004014D3|add     esp, 8
004014D6|retn
