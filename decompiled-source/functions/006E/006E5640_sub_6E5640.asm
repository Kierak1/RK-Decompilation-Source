006E5640|mov     eax, [esp+arg_0]
006E5644|test    eax, eax
006E5646|push    ebp
006E5647|mov     ebp, ecx
006E5649|jnz     short loc_6E5654
006E564B|mov     eax, off_80A850; "\"Unknown error\""
006E5650|pop     ebp
006E5651|retn    4
006E5654|mov     dl, [eax]
006E5656|push    ebx
006E5657|push    esi
006E5658|xor     esi, esi
006E565A|xor     ecx, ecx
006E565C|test    dl, dl
006E565E|jz      short loc_6E5690
006E5660|mov     dl, [ecx+eax+1]
006E5664|inc     ecx
006E5665|test    dl, dl
006E5667|jnz     short loc_6E5660
006E5669|cmp     ecx, 80h
006E566F|jb      short loc_6E5690
006E5671|push    edi
006E5672|lea     ebx, [ebp+74h]
006E5675|mov     ecx, 1Fh
006E567A|mov     esi, eax
006E567C|mov     edi, ebx
006E567E|rep movsd
006E5680|movsw
006E5682|movsb
006E5683|mov     esi, off_80A870; "BUFFERTOOSMALL"
006E5689|mov     byte ptr [eax+7Fh], 0
006E568D|pop     edi
006E568E|jmp     short loc_6E569F
006E5690|inc     ecx
006E5691|push    ecx
006E5692|push    eax
006E5693|lea     ebx, [ebp+74h]
006E5696|push    ebx
006E5697|call    sub_6B81E0
006E569C|add     esp, 0Ch
006E569F|mov     ebp, [ebp+60h]
006E56A2|test    ebp, ebp
006E56A4|jz      short loc_6E56AE
006E56A6|push    ebx; lpString
006E56A7|push    ebp; hWnd
006E56A8|call    ds:SetWindowTextA; USER32
006E56AE|mov     eax, esi
006E56B0|pop     esi
006E56B1|pop     ebx
006E56B2|pop     ebp
006E56B3|retn    4
