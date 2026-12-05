0071BF80|push    ebp
0071BF81|mov     ebp, [eax]
0071BF83|push    esi
0071BF84|mov     esi, [ebp+480h]
0071BF8A|test    esi, esi
0071BF8C|jz      short loc_71BFCF
0071BF8E|push    ebx
0071BF8F|mov     ebx, [esi]
0071BF91|test    ebx, ebx
0071BF93|jz      short loc_71BFCE
0071BF95|mov     ecx, [esi+8]
0071BF98|mov     edx, [esi+14h]
0071BF9B|mov     eax, [esp+0Ch+arg_0]
0071BF9F|push    offset sub_704F00
0071BFA4|push    ecx
0071BFA5|push    edx
0071BFA6|push    eax
0071BFA7|call    sub_7010E0
0071BFAC|add     esp, 10h
0071BFAF|test    eax, eax
0071BFB1|jz      short loc_71BFCE
0071BFB3|sub     eax, [esi+14h]
0071BFB6|cdq
0071BFB7|idiv    dword ptr [esi+8]
0071BFBA|cmp     eax, 0FFFFFFFFh
0071BFBD|jz      short loc_71BFCE
0071BFBF|mov     esi, [ebp+480h]
0071BFC5|push    edi
0071BFC6|mov     edi, eax
0071BFC8|call    sub_700FD0
0071BFCD|pop     edi
0071BFCE|pop     ebx
0071BFCF|pop     esi
0071BFD0|pop     ebp
0071BFD1|retn
