004852C0|push    ebx
004852C1|push    esi
004852C2|push    edi
004852C3|mov     edi, ecx
004852C5|cmp     dword ptr [edi+1ECh], 0FFFFFFFFh
004852CC|jnz     short loc_4852DF
004852CE|mov     ecx, dword_9141C4
004852D4|mov     eax, [ecx]
004852D6|call    dword ptr [eax+5Ch]
004852D9|mov     [edi+1ECh], eax
004852DF|mov     ecx, dword_9141C4
004852E5|mov     edx, [ecx]
004852E7|call    dword ptr [edx+5Ch]
004852EA|mov     ebx, eax
004852EC|mov     eax, [edi+1ECh]
004852F2|mov     esi, ebx
004852F4|sub     esi, eax
004852F6|call    NetConsole_Get
004852FB|mov     [eax], esi
004852FD|mov     edx, [edi+1ECh]
00485303|mov     esi, [edi+490h]
00485309|mov     eax, ebx
0048530B|sub     eax, edx
0048530D|push    eax
0048530E|call    sub_60AAD0
00485313|mov     esi, [edi+1ECh]
00485319|mov     ecx, ebx
0048531B|sub     ecx, esi
0048531D|mov     esi, [edi+48Ch]
00485323|push    ecx
00485324|call    sub_60AAD0
00485329|mov     ecx, [edi+1ECh]
0048532F|mov     esi, [edi+488h]
00485335|sub     ebx, ecx
00485337|push    ebx
00485338|call    sub_60AAD0
0048533D|mov     ecx, dword_8F372C
00485343|mov     edx, [ecx]
00485345|call    dword ptr [edx+64h]
00485348|pop     edi
00485349|pop     esi
0048534A|xor     eax, eax
0048534C|pop     ebx
0048534D|retn
