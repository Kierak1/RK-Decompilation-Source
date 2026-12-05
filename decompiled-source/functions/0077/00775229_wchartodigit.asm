00775229|mov     ax, [esp+arg_0]
0077522E|cmp     ax, 30h ; '0'
00775232|jb      loc_77539B
00775238|cmp     ax, 3Ah ; ':'
0077523C|jnb     short loc_775245
0077523E|movzx   eax, ax
00775241|sub     eax, 30h ; '0'
00775244|retn
00775245|mov     ecx, 0FF10h
0077524A|cmp     ax, cx
0077524D|jnb     loc_77538F
00775253|mov     ecx, 660h
00775258|cmp     ax, cx
0077525B|jb      loc_77539B
00775261|cmp     ax, 66Ah
00775265|jb      loc_775395
0077526B|mov     ecx, 6F0h
00775270|cmp     ax, cx
00775273|jb      loc_77539B
00775279|cmp     ax, 6FAh
0077527D|jb      loc_775395
00775283|mov     ecx, 966h
00775288|cmp     ax, cx
0077528B|jb      loc_77539B
00775291|cmp     ax, 970h
00775295|jb      loc_775395
0077529B|mov     ecx, 9E6h
007752A0|cmp     ax, cx
007752A3|jb      loc_77539B
007752A9|cmp     ax, 9F0h
007752AD|jb      loc_775395
007752B3|mov     ecx, 0A66h
007752B8|cmp     ax, cx
007752BB|jb      loc_77539B
007752C1|cmp     ax, 0A70h
007752C5|jb      loc_775395
007752CB|mov     ecx, 0AE6h
007752D0|cmp     ax, cx
007752D3|jb      loc_77539B
007752D9|cmp     ax, 0AF0h
007752DD|jb      loc_775395
007752E3|mov     ecx, 0B66h
007752E8|cmp     ax, cx
007752EB|jb      loc_77539B
007752F1|cmp     ax, 0B70h
007752F5|jb      loc_775395
007752FB|mov     ecx, 0C66h
00775300|cmp     ax, cx
00775303|jb      loc_77539B
00775309|cmp     ax, 0C70h
0077530D|jb      loc_775395
00775313|mov     ecx, 0CE6h
00775318|cmp     ax, cx
0077531B|jb      short loc_77539B
0077531D|cmp     ax, 0CF0h
00775321|jb      short loc_775395
00775323|mov     ecx, 0D66h
00775328|cmp     ax, cx
0077532B|jb      short loc_77539B
0077532D|cmp     ax, 0D70h
00775331|jb      short loc_775395
00775333|mov     ecx, 0E50h
00775338|cmp     ax, cx
0077533B|jb      short loc_77539B
0077533D|cmp     ax, 0E5Ah
00775341|jb      short loc_775395
00775343|mov     ecx, 0ED0h
00775348|cmp     ax, cx
0077534B|jb      short loc_77539B
0077534D|cmp     ax, 0EDAh
00775351|jb      short loc_775395
00775353|add     ecx, 50h ; 'P'
00775356|cmp     ax, cx
00775359|jb      short loc_77539B
0077535B|cmp     ax, 0F2Ah
0077535F|jb      short loc_775395
00775361|mov     ecx, 1040h
00775366|cmp     ax, cx
00775369|jb      short loc_77539B
0077536B|cmp     ax, 104Ah
0077536F|jb      short loc_775395
00775371|mov     ecx, 17E0h
00775376|cmp     ax, cx
00775379|jb      short loc_77539B
0077537B|cmp     ax, 17EAh
0077537F|jb      short loc_775395
00775381|add     ecx, 30h ; '0'
00775384|cmp     ax, cx
00775387|jb      short loc_77539B
00775389|cmp     ax, 181Ah
0077538D|jmp     short loc_775393
0077538F|cmp     ax, 0FF1Ah
00775393|jnb     short loc_77539B
00775395|movzx   eax, ax
00775398|sub     eax, ecx
0077539A|retn
0077539B|or      eax, 0FFFFFFFFh
0077539E|retn
