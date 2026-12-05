00721320|mov     eax, [esi+100h]
00721326|push    ebp
00721327|mov     ebp, [esp+4+arg_0]
0072132B|push    edi
0072132C|mov     edi, [ebp+0]
0072132F|dec     edi
00721330|test    eax, eax
00721332|jz      short loc_72135B
00721334|call    ds:__imp_GetTickCount; KERNEL32
0072133A|mov     ecx, [esi+104h]
00721340|add     ecx, dword_80E5D8
00721346|cmp     eax, ecx
00721348|jb      short loc_7213AB
0072134A|mov     [esi+104h], eax
00721350|mov     eax, optval
00721355|cmp     edi, eax
00721357|jl      short loc_72135B
00721359|mov     edi, eax
0072135B|mov     edx, [esi+44h]
0072135E|push    0; flags
00721360|push    edi; len
00721361|push    ebx; buf
00721362|push    edx; s
00721363|call    recv
00721368|cmp     eax, 0FFFFFFFFh
0072136B|jnz     short loc_7213B3
0072136D|call    ds:WSAGetLastError
00721373|cmp     eax, 2733h
00721378|jz      short loc_7213AB
0072137A|cmp     eax, 2734h
0072137F|jz      short loc_7213AB
00721381|cmp     eax, 274Ch
00721386|jz      short loc_7213AB
00721388|mov     ecx, 1
0072138D|pop     edi
0072138E|mov     [esi+48h], eax
00721391|mov     [esi+0C0h], ecx
00721397|mov     dword ptr [esi+34h], 5
0072139E|mov     [esi+0FCh], ecx
007213A4|mov     eax, 3
007213A9|pop     ebp
007213AA|retn
007213AB|pop     edi
007213AC|mov     eax, 1
007213B1|pop     ebp
007213B2|retn
007213B3|test    eax, eax
007213B5|jnz     short loc_7213C9
007213B7|pop     edi
007213B8|mov     dword ptr [esi+0FCh], 1
007213C2|mov     eax, 2
007213C7|pop     ebp
007213C8|retn
007213C9|mov     byte ptr [eax+ebx], 0
007213CD|mov     [ebp+0], eax
007213D0|pop     edi
007213D1|xor     eax, eax
007213D3|pop     ebp
007213D4|retn
