006476E0|sub     esp, 2Ch
006476E3|push    ebx
006476E4|push    ebp
006476E5|mov     ebp, [esp+34h+arg_4]
006476E9|mov     ecx, [ebp+8]
006476EC|mov     edx, [ebp+0]
006476EF|push    esi
006476F0|mov     esi, [ebp+4]
006476F3|push    edi
006476F4|mov     eax, edx
006476F6|mov     ebx, esi
006476F8|lea     edi, [esi+ecx]
006476FB|mov     esi, [esp+3Ch+arg_0]
006476FF|add     edx, ecx
00647701|sub     eax, ecx
00647703|sub     ebx, ecx
00647705|mov     ecx, [esi+0F0h]
0064770B|cmp     ecx, eax
0064770D|mov     [esp+3Ch+var_8], edx
00647711|jle     short loc_647715
00647713|mov     eax, ecx
00647715|mov     ecx, [esi+0F4h]
0064771B|cmp     ecx, ebx
0064771D|jle     short loc_647721
0064771F|mov     ebx, ecx
00647721|mov     ecx, [esi+0F8h]
00647727|cmp     ecx, edx
00647729|jge     short loc_64772F
0064772B|mov     [esp+3Ch+var_8], ecx
0064772F|mov     esi, [esi+0FCh]
00647735|cmp     esi, edi
00647737|jge     short loc_64773B
00647739|mov     edi, esi
0064773B|mov     ecx, [esp+3Ch+arg_8]
0064773F|mov     edx, [ecx]
00647741|mov     [esp+3Ch+arg_4], edx
00647745|cdq
00647746|and     edx, 0FFh
0064774C|add     eax, edx
0064774E|mov     esi, eax
00647750|mov     eax, edi
00647752|cdq
00647753|and     edx, 0FFh
00647759|add     eax, edx
0064775B|sar     eax, 8
0064775E|mov     [esp+3Ch+var_20], eax
00647762|mov     eax, [esp+3Ch+var_8]
00647766|cdq
00647767|and     edx, 0FFh
0064776D|add     eax, edx
0064776F|mov     ecx, eax
00647771|mov     eax, ebx
00647773|cdq
00647774|and     edx, 0FFh
0064777A|add     eax, edx
0064777C|sar     esi, 8
0064777F|sar     ecx, 8
00647782|mov     edi, eax
00647784|mov     eax, [esp+3Ch+var_20]
00647788|sub     ecx, esi
0064778A|sar     edi, 8
0064778D|inc     ecx
0064778E|cmp     edi, eax
00647790|mov     [esp+3Ch+var_2C], edi
00647794|ja      loc_6478F9
0064779A|imul    ecx, 1Ch
0064779D|mov     [esp+3Ch+var_18], ecx
006477A1|mov     ecx, edi
006477A3|shl     ecx, 6
006477A6|mov     eax, esi
006477A8|mov     edx, edi
006477AA|shl     eax, 8
006477AD|shl     edx, 8
006477B0|add     ecx, esi
006477B2|imul    ecx, 1Ch
006477B5|mov     [esp+3Ch+var_1C], eax
006477B9|mov     [esp+3Ch+var_24], edx
006477BD|mov     [esp+3Ch+var_28], ecx
006477C1|jmp     short loc_6477D0
006477C3|mov     eax, [esp+3Ch+var_1C]
006477C7|jmp     short loc_6477D0
006477C9|align 10h
006477D0|mov     esi, [esp+3Ch+arg_0]
006477D4|mov     ebx, [esi+24h]
006477D7|mov     esi, [esp+3Ch+var_18]
006477DB|mov     [esp+3Ch+var_10], eax
006477DF|add     eax, 100h
006477E4|add     ebx, ecx
006477E6|add     esi, ebx
006477E8|cmp     ebx, esi
006477EA|mov     [esp+3Ch+var_8], eax
006477EE|lea     eax, [edx+100h]
006477F4|mov     [esp+3Ch+var_14], esi
006477F8|mov     [esp+3Ch+var_C], edx
006477FC|mov     [esp+3Ch+var_4], eax
00647800|jnb     loc_6478D4
00647806|jmp     short loc_647810
00647808|align 10h
00647810|mov     ecx, [esp+3Ch+arg_4]
00647814|test    [ebx+10h], ecx
00647817|jz      loc_6478A0
0064781D|push    ebp
0064781E|lea     eax, [esp+40h+var_10]
00647822|call    sub_416590
00647827|dec     eax
00647828|jz      short loc_647857
0064782A|dec     eax
0064782B|jnz     short loc_6478A0
0064782D|mov     esi, [ebx+8]
00647830|test    esi, esi
00647832|jz      short loc_6478A0
00647834|mov     edx, [esp+3Ch+arg_4]
00647838|test    [esi+2Ch], edx
0064783B|jz      short loc_64784E
0064783D|mov     edi, [esp+3Ch+arg_8]
00647841|call    sub_63D9C0
00647846|test    al, al
00647848|jz      loc_6478F9
0064784E|mov     esi, [esi+34h]
00647851|test    esi, esi
00647853|jnz     short loc_647834
00647855|jmp     short loc_6478A0
00647857|mov     esi, [ebx+8]
0064785A|test    esi, esi
0064785C|jz      short loc_6478A0
0064785E|mov     edi, edi
00647860|mov     edx, [ebp+0]
00647863|mov     ecx, [esi+24h]
00647866|mov     eax, [esi+28h]
00647869|mov     edi, [ebp+4]
0064786C|sub     ecx, edx
0064786E|sub     eax, edi
00647870|mov     edx, ecx
00647872|imul    edx, ecx
00647875|mov     ecx, eax
00647877|imul    ecx, eax
0064787A|mov     eax, [ebp+0Ch]
0064787D|add     edx, ecx
0064787F|cmp     edx, eax
00647881|jg      short loc_647899
00647883|mov     edx, [esp+3Ch+arg_4]
00647887|test    [esi+2Ch], edx
0064788A|jz      short loc_647899
0064788C|mov     edi, [esp+3Ch+arg_8]
00647890|call    sub_63D9C0
00647895|test    al, al
00647897|jz      short loc_6478F9
00647899|mov     esi, [esi+34h]
0064789C|test    esi, esi
0064789E|jnz     short loc_647860
006478A0|mov     edx, [esp+3Ch+var_10]
006478A4|mov     ecx, [esp+3Ch+var_8]
006478A8|mov     eax, 100h
006478AD|add     edx, eax
006478AF|add     ecx, eax
006478B1|mov     eax, [esp+3Ch+var_14]
006478B5|add     ebx, 1Ch
006478B8|cmp     ebx, eax
006478BA|mov     [esp+3Ch+var_10], edx
006478BE|mov     [esp+3Ch+var_8], ecx
006478C2|jb      loc_647810
006478C8|mov     edx, [esp+3Ch+var_24]
006478CC|mov     ecx, [esp+3Ch+var_28]
006478D0|mov     edi, [esp+3Ch+var_2C]
006478D4|mov     eax, [esp+3Ch+var_20]
006478D8|inc     edi
006478D9|add     ecx, 700h
006478DF|add     edx, 100h
006478E5|cmp     edi, eax
006478E7|mov     [esp+3Ch+var_2C], edi
006478EB|mov     [esp+3Ch+var_28], ecx
006478EF|mov     [esp+3Ch+var_24], edx
006478F3|jbe     loc_6477C3
006478F9|pop     edi
006478FA|pop     esi
006478FB|pop     ebp
006478FC|pop     ebx
006478FD|add     esp, 2Ch
00647900|retn    0Ch
