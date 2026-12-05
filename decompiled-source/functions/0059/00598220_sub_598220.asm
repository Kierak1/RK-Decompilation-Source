00598220|sub     esp, 30h
00598223|mov     ecx, [ebx+8]
00598226|mov     edx, [ebx]
00598228|push    ebp
00598229|push    esi
0059822A|mov     esi, [ebx+4]
0059822D|push    edi
0059822E|mov     eax, edx
00598230|mov     edi, esi
00598232|lea     ebp, [esi+ecx]
00598235|mov     esi, [esp+3Ch+arg_0]
00598239|add     edx, ecx
0059823B|sub     eax, ecx
0059823D|sub     edi, ecx
0059823F|mov     ecx, [esi+0F0h]
00598245|cmp     ecx, eax
00598247|mov     [esp+3Ch+var_8], edx
0059824B|jle     short loc_59824F
0059824D|mov     eax, ecx
0059824F|mov     ecx, [esi+0F4h]
00598255|cmp     ecx, edi
00598257|jle     short loc_59825B
00598259|mov     edi, ecx
0059825B|mov     ecx, [esi+0F8h]
00598261|cmp     ecx, edx
00598263|jge     short loc_598269
00598265|mov     [esp+3Ch+var_8], ecx
00598269|mov     esi, [esi+0FCh]
0059826F|cmp     esi, ebp
00598271|jge     short loc_598275
00598273|mov     ebp, esi
00598275|mov     ecx, [esp+3Ch+arg_4]
00598279|mov     edx, [ecx]
0059827B|mov     [esp+3Ch+var_18], edx
0059827F|cdq
00598280|and     edx, 0FFh
00598286|add     eax, edx
00598288|mov     esi, eax
0059828A|mov     eax, ebp
0059828C|cdq
0059828D|and     edx, 0FFh
00598293|add     eax, edx
00598295|mov     ebp, eax
00598297|mov     eax, [esp+3Ch+var_8]
0059829B|cdq
0059829C|and     edx, 0FFh
005982A2|add     eax, edx
005982A4|mov     ecx, eax
005982A6|mov     eax, edi
005982A8|cdq
005982A9|and     edx, 0FFh
005982AF|sar     esi, 8
005982B2|sar     ecx, 8
005982B5|add     eax, edx
005982B7|sar     ebp, 8
005982BA|sub     ecx, esi
005982BC|mov     edi, eax
005982BE|sar     edi, 8
005982C1|inc     ecx
005982C2|cmp     edi, ebp
005982C4|mov     [esp+3Ch+var_14], ebp
005982C8|mov     [esp+3Ch+var_2C], edi
005982CC|ja      loc_59841C
005982D2|mov     eax, ecx
005982D4|mov     ecx, esi
005982D6|imul    eax, 1Ch
005982D9|shl     ecx, 8
005982DC|mov     [esp+3Ch+var_1C], ecx
005982E0|mov     ecx, edi
005982E2|shl     ecx, 6
005982E5|mov     edx, edi
005982E7|shl     edx, 8
005982EA|add     ecx, esi
005982EC|imul    ecx, 1Ch
005982EF|mov     [esp+3Ch+var_20], eax
005982F3|mov     [esp+3Ch+var_24], edx
005982F7|mov     [esp+3Ch+var_28], ecx
005982FB|jmp     short loc_598301
005982FD|mov     eax, [esp+3Ch+var_20]
00598301|mov     esi, [esp+3Ch+arg_0]
00598305|mov     esi, [esi+24h]
00598308|add     esi, ecx
0059830A|add     eax, esi
0059830C|mov     [esp+3Ch+var_30], eax
00598310|mov     eax, [esp+3Ch+var_1C]
00598314|mov     [esp+3Ch+var_10], eax
00598318|add     eax, 100h
0059831D|mov     [esp+3Ch+var_8], eax
00598321|lea     eax, [edx+100h]
00598327|mov     [esp+3Ch+var_4], eax
0059832B|cmp     esi, [esp+3Ch+var_30]
0059832F|mov     [esp+3Ch+var_C], edx
00598333|jnb     loc_5983FB
00598339|lea     esp, [esp+0]
00598340|mov     ebp, [esp+3Ch+var_18]
00598344|test    [esi+10h], ebp
00598347|jz      short loc_5983C3
00598349|push    ebx
0059834A|lea     eax, [esp+40h+var_10]
0059834E|call    sub_416590
00598353|dec     eax
00598354|jz      short loc_598380
00598356|dec     eax
00598357|jnz     short loc_5983C3
00598359|mov     edi, [esi+8]
0059835C|test    edi, edi
0059835E|jz      short loc_5983C3
00598360|test    [edi+2Ch], ebp
00598363|jz      short loc_598377
00598365|mov     ecx, [esp+3Ch+arg_4]
00598369|push    ecx
0059836A|call    sub_592450
0059836F|test    al, al
00598371|jz      loc_59841C
00598377|mov     edi, [edi+34h]
0059837A|test    edi, edi
0059837C|jnz     short loc_598360
0059837E|jmp     short loc_5983C3
00598380|mov     edi, [esi+8]
00598383|test    edi, edi
00598385|jz      short loc_5983C3
00598387|mov     ecx, [ebx+4]
0059838A|mov     eax, [edi+28h]
0059838D|mov     edx, [ebx]
0059838F|sub     eax, ecx
00598391|mov     ecx, [edi+24h]
00598394|sub     ecx, edx
00598396|mov     edx, ecx
00598398|imul    edx, ecx
0059839B|mov     ecx, eax
0059839D|imul    ecx, eax
005983A0|mov     eax, [ebx+0Ch]
005983A3|add     edx, ecx
005983A5|cmp     edx, eax
005983A7|jg      short loc_5983BC
005983A9|test    [edi+2Ch], ebp
005983AC|jz      short loc_5983BC
005983AE|mov     edx, [esp+3Ch+arg_4]
005983B2|push    edx
005983B3|call    sub_592450
005983B8|test    al, al
005983BA|jz      short loc_59841C
005983BC|mov     edi, [edi+34h]
005983BF|test    edi, edi
005983C1|jnz     short loc_598387
005983C3|mov     edx, [esp+3Ch+var_10]
005983C7|mov     ecx, [esp+3Ch+var_8]
005983CB|mov     eax, 100h
005983D0|add     edx, eax
005983D2|add     ecx, eax
005983D4|mov     eax, [esp+3Ch+var_30]
005983D8|add     esi, 1Ch
005983DB|cmp     esi, eax
005983DD|mov     [esp+3Ch+var_10], edx
005983E1|mov     [esp+3Ch+var_8], ecx
005983E5|jb      loc_598340
005983EB|mov     ebp, [esp+3Ch+var_14]
005983EF|mov     edi, [esp+3Ch+var_2C]
005983F3|mov     ecx, [esp+3Ch+var_28]
005983F7|mov     edx, [esp+3Ch+var_24]
005983FB|inc     edi
005983FC|add     ecx, 700h
00598402|add     edx, 100h
00598408|cmp     edi, ebp
0059840A|mov     [esp+3Ch+var_2C], edi
0059840E|mov     [esp+3Ch+var_28], ecx
00598412|mov     [esp+3Ch+var_24], edx
00598416|jbe     loc_5982FD
0059841C|pop     edi
0059841D|pop     esi
0059841E|pop     ebp
0059841F|add     esp, 30h
00598422|retn    8
