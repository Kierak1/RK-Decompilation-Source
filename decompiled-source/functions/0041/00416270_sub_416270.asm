00416270|cmp     ecx, edx
00416272|jz      short locret_416284
00416274|push    esi
00416275|mov     esi, [ecx]
00416277|mov     [eax], esi
00416279|add     ecx, 4
0041627C|add     eax, 4
0041627F|cmp     ecx, edx
00416281|jnz     short loc_416275
00416283|pop     esi
00416284|retn
