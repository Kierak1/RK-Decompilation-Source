00656300|mov     al, [ebx]
00656302|push    ebp
00656303|mov     ebp, [esp+4+arg_4]
00656307|push    edi
00656308|xor     edi, edi
0065630A|test    al, al
0065630C|mov     ecx, ebx
0065630E|jz      short loc_656323
00656310|and     al, 0C0h
00656312|cmp     al, 80h
00656314|jz      short loc_656317
00656316|inc     edi
00656317|mov     al, [ecx+1]
0065631A|inc     ecx
0065631B|test    al, al
0065631D|jnz     short loc_656310
0065631F|test    edi, edi
00656321|jnz     short loc_656338
00656323|mov     eax, [esp+8+arg_0]
00656327|push    ebp
00656328|push    eax
00656329|mov     ecx, offset word_7D8748
0065632E|call    sub_655B50
00656333|pop     edi
00656334|pop     ebp
00656335|retn    8
00656338|lea     ecx, [edi+edi+2]
0065633C|push    esi
0065633D|push    ecx; Size
0065633E|call    j_??2@YAPAXI@Z; operator new(uint)
00656343|push    ebx
00656344|lea     edx, [edi+1]
00656347|mov     esi, eax
00656349|push    edx
0065634A|push    esi
0065634B|mov     eax, edi
0065634D|call    sub_6E2230
00656352|mov     eax, [esp+1Ch+arg_0]
00656356|add     esp, 10h
00656359|push    ebp
0065635A|push    eax
0065635B|mov     ecx, esi
0065635D|mov     word ptr [esi+edi*2], 0
00656363|call    sub_655B50
00656368|push    esi; Block
00656369|mov     edi, eax
0065636B|call    j__free
00656370|add     esp, 4
00656373|pop     esi
00656374|mov     eax, edi
00656376|pop     edi
00656377|pop     ebp
00656378|retn    8
