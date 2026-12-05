007755A6|push    ebp
007755A7|mov     ebp, esp
007755A9|cmp     [ebp+arg_8], 0
007755AD|push    esi
007755AE|mov     esi, eax
007755B0|jz      short loc_7755CF
007755B2|xor     eax, eax
007755B4|cmp     [ebp+arg_0], eax
007755B7|push    edi
007755B8|setnle  al
007755BB|xor     ecx, ecx
007755BD|cmp     dword ptr [esi], 2Dh ; '-'
007755C0|setz    cl
007755C3|mov     edi, eax
007755C5|add     ecx, ebx
007755C7|mov     eax, ecx
007755C9|call    __shift
007755CE|pop     edi
007755CF|cmp     dword ptr [esi], 2Dh ; '-'
007755D2|mov     eax, ebx
007755D4|jnz     short loc_7755DC
007755D6|mov     byte ptr [ebx], 2Dh ; '-'
007755D9|lea     eax, [ebx+1]
007755DC|cmp     [ebp+arg_0], 0
007755E0|jle     short loc_7755F3
007755E2|lea     ecx, [eax+1]
007755E5|mov     dl, [ecx]
007755E7|mov     [eax], dl
007755E9|mov     eax, ecx
007755EB|mov     cl, byte_8081D0
007755F1|mov     [eax], cl
007755F3|xor     ecx, ecx
007755F5|cmp     [ebp+arg_8], cl
007755F8|push    offset aE000
007755FD|setz    cl
00775600|add     ecx, eax
00775602|add     ecx, [ebp+arg_0]
00775605|push    ecx; Destination
00775606|call    _strcpy
0077560B|cmp     [ebp+arg_4], 0
0077560F|pop     ecx
00775610|pop     ecx
00775611|mov     ecx, eax
00775613|jz      short loc_775618
00775615|mov     byte ptr [ecx], 45h ; 'E'
00775618|mov     eax, [esi+0Ch]
0077561B|inc     ecx
0077561C|cmp     byte ptr [eax], 30h ; '0'
0077561F|jz      short loc_77564F
00775621|mov     eax, [esi+4]
00775624|dec     eax
00775625|jns     short loc_77562C
00775627|neg     eax
00775629|mov     byte ptr [ecx], 2Dh ; '-'
0077562C|inc     ecx
0077562D|cmp     eax, 64h ; 'd'
00775630|jl      short loc_77563C
00775632|cdq
00775633|push    64h ; 'd'
00775635|pop     esi
00775636|idiv    esi
00775638|add     [ecx], al
0077563A|mov     eax, edx
0077563C|inc     ecx
0077563D|cmp     eax, 0Ah
00775640|jl      short loc_77564C
00775642|cdq
00775643|push    0Ah
00775645|pop     esi
00775646|idiv    esi
00775648|add     [ecx], al
0077564A|mov     eax, edx
0077564C|add     [ecx+1], al
0077564F|mov     eax, ebx
00775651|pop     esi
00775652|pop     ebp
00775653|retn
