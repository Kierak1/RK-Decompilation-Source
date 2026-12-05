00690370|push    ecx
00690371|mov     edx, [esp+4+arg_0]
00690375|push    ebp
00690376|mov     ebp, [esp+8+arg_4]
0069037A|cmp     ebp, edx
0069037C|jz      loc_69040A
00690382|mov     eax, [edx+4]
00690385|mov     ecx, [ebp+4]
00690388|push    ebx
00690389|mov     ebx, [eax]
0069038B|cmp     ebx, eax
0069038D|push    esi
0069038E|mov     esi, [ecx]
00690390|push    edi
00690391|mov     [esp+14h+var_4], eax
00690395|mov     [esp+14h+arg_4], ecx
00690399|jz      short loc_6903F6
0069039B|jmp     short loc_6903A0
0069039D|align 10h
006903A0|cmp     esi, ecx
006903A2|jz      short loc_690407
006903A4|mov     edx, [esi+0Ch]
006903A7|cmp     edx, [ebx+0Ch]
006903AA|jle     short loc_6903EC
006903AC|mov     edx, [esp+14h+arg_0]
006903B0|mov     edi, [esi]
006903B2|mov     ecx, 1
006903B7|call    sub_61D370
006903BC|dec     dword ptr [ebp+8]
006903BF|mov     eax, [esi+4]
006903C2|mov     [eax], edi
006903C4|mov     ecx, [edi+4]
006903C7|mov     [ecx], ebx
006903C9|mov     edx, [ebx+4]
006903CC|mov     [edx], esi
006903CE|mov     ecx, [edi+4]
006903D1|mov     eax, [ebx+4]
006903D4|mov     [ebx+4], ecx
006903D7|mov     edx, [esi+4]
006903DA|mov     ecx, [esp+14h+arg_4]
006903DE|mov     [edi+4], edx
006903E1|mov     [esi+4], eax
006903E4|mov     eax, [esp+14h+var_4]
006903E8|mov     esi, edi
006903EA|jmp     short loc_6903EE
006903EC|mov     ebx, [ebx]
006903EE|cmp     ebx, eax
006903F0|jnz     short loc_6903A0
006903F2|mov     edx, [esp+14h+arg_0]
006903F6|cmp     esi, ecx
006903F8|jz      short loc_690407
006903FA|push    ecx
006903FB|push    esi
006903FC|push    eax
006903FD|mov     eax, [ebp+8]
00690400|mov     ecx, ebp
00690402|call    sub_690320
00690407|pop     edi
00690408|pop     esi
00690409|pop     ebx
0069040A|pop     ebp
0069040B|pop     ecx
0069040C|retn    0Ch
