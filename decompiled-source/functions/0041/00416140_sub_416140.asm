00416140|push    esi
00416141|mov     esi, ecx
00416143|cmp     ebx, esi
00416145|push    edi
00416146|mov     edi, eax
00416148|jz      short loc_416172
0041614A|lea     ebx, [ebx+0]
00416150|mov     ax, [esi-14h]
00416154|sub     esi, 14h
00416157|sub     edi, 14h
0041615A|mov     [edi], ax
0041615D|mov     cl, [esi+2]
00416160|mov     [edi+2], cl
00416163|lea     eax, [esi+4]
00416166|lea     ecx, [edi+4]
00416169|call    sub_67FCC0
0041616E|cmp     esi, ebx
00416170|jnz     short loc_416150
00416172|mov     eax, edi
00416174|pop     edi
00416175|pop     esi
00416176|retn
