0069C860|sub     esp, 94h
0069C866|push    ebx
0069C867|push    0; hWndNewOwner
0069C869|xor     bl, bl
0069C86B|mov     word ptr [edi], 0
0069C870|call    ds:OpenClipboard; USER32
0069C876|test    eax, eax
0069C878|jz      loc_69C935
0069C87E|push    esi
0069C87F|lea     esi, [esp+9Ch+var_94]
0069C883|call    sub_6CB7F0
0069C888|cmp     [esp+9Ch+var_94], 3
0069C88D|jnz     short loc_69C8DA
0069C88F|push    0Dh; uFormat
0069C891|call    ds:GetClipboardData; USER32
0069C897|mov     esi, eax
0069C899|test    esi, esi
0069C89B|jz      loc_69C92E
0069C8A1|push    esi; hMem
0069C8A2|call    ds:GlobalLock; KERNEL32
0069C8A8|test    eax, eax
0069C8AA|jz      loc_69C92E
0069C8B0|mov     ecx, [esp+9Ch+iMaxLength]
0069C8B7|push    ecx; iMaxLength
0069C8B8|push    eax; lpString2
0069C8B9|push    edi; lpString1
0069C8BA|call    ds:lstrcpynW; KERNEL32
0069C8C0|push    esi; hMem
0069C8C1|call    ds:GlobalUnlock; KERNEL32
0069C8C7|mov     bl, 1
0069C8C9|call    ds:CloseClipboard; USER32
0069C8CF|pop     esi
0069C8D0|mov     al, bl
0069C8D2|pop     ebx
0069C8D3|add     esp, 94h
0069C8D9|retn
0069C8DA|push    ebp
0069C8DB|push    1; uFormat
0069C8DD|call    ds:GetClipboardData; USER32
0069C8E3|mov     ebp, eax
0069C8E5|test    ebp, ebp
0069C8E7|jz      short loc_69C92D
0069C8E9|push    ebp; hMem
0069C8EA|call    ds:GlobalLock; KERNEL32
0069C8F0|mov     esi, eax
0069C8F2|test    esi, esi
0069C8F4|jz      short loc_69C92D
0069C8F6|call    sub_69C6C0
0069C8FB|mov     ecx, esi
0069C8FD|lea     ebx, [ecx+1]
0069C900|mov     dl, [ecx]
0069C902|inc     ecx
0069C903|test    dl, dl
0069C905|jnz     short loc_69C900
0069C907|mov     edx, [esp+0A0h+iMaxLength]
0069C90E|sub     ecx, ebx
0069C910|dec     edx
0069C911|push    edx; cchWideChar
0069C912|push    edi; lpWideCharStr
0069C913|push    ecx; cbMultiByte
0069C914|push    esi; lpMultiByteStr
0069C915|push    0; dwFlags
0069C917|push    eax; CodePage
0069C918|call    ds:MultiByteToWideChar; KERNEL32
0069C91E|push    ebp; hMem
0069C91F|mov     word ptr [edi+eax*2], 0
0069C925|call    ds:GlobalUnlock; KERNEL32
0069C92B|mov     bl, 1
0069C92D|pop     ebp
0069C92E|call    ds:CloseClipboard; USER32
0069C934|pop     esi
0069C935|mov     al, bl
0069C937|pop     ebx
0069C938|add     esp, 94h
0069C93E|retn
