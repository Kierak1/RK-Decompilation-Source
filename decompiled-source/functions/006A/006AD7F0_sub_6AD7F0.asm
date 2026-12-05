006AD7F0|mov     dl, [esi]
006AD7F2|test    dl, dl
006AD7F4|mov     eax, esi
006AD7F6|jz      short loc_6AD800
006AD7F8|mov     cl, [eax+1]
006AD7FB|inc     eax
006AD7FC|test    cl, cl
006AD7FE|jnz     short loc_6AD7F8
006AD800|inc     eax
006AD801|push    ebx
006AD802|cmp     byte ptr [eax], 0
006AD805|mov     ecx, eax
006AD807|jz      short loc_6AD818
006AD809|lea     esp, [esp+0]
006AD810|mov     bl, [ecx+1]
006AD813|inc     ecx
006AD814|test    bl, bl
006AD816|jnz     short loc_6AD810
006AD818|inc     ecx
006AD819|test    dl, dl
006AD81B|pop     ebx
006AD81C|jz      short loc_6AD846
006AD81E|cmp     byte ptr [ecx], 0
006AD821|jz      short loc_6AD835
006AD823|push    ecx
006AD824|push    eax
006AD825|push    esi
006AD826|push    offset aSSS; "%s=%s ;%s\r\n"
006AD82B|push    edi; Buffer
006AD82C|call    _sprintf
006AD831|add     esp, 14h
006AD834|retn
006AD835|push    eax
006AD836|push    esi
006AD837|push    offset aSS_4; "%s=%s\r\n"
006AD83C|push    edi; Buffer
006AD83D|call    _sprintf
006AD842|add     esp, 10h
006AD845|retn
006AD846|push    ecx
006AD847|push    offset aS_4; ";%s\r\n"
006AD84C|push    edi; Buffer
006AD84D|call    _sprintf
006AD852|add     esp, 0Ch
006AD855|retn
