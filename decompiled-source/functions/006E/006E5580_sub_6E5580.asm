006E5580|sub     esp, 8
006E5583|movsx   eax, word ptr [ecx+0Eh]
006E5587|push    esi
006E5588|mov     esi, [esp+0Ch+arg_0]
006E558C|movsx   edx, word ptr [esi]
006E558F|add     eax, edx
006E5591|movsx   edx, word ptr [esi+2]
006E5595|mov     [esp+0Ch+Point.x], eax
006E5599|movsx   eax, word ptr [ecx+10h]
006E559D|mov     ecx, [ecx+60h]
006E55A0|add     eax, edx
006E55A2|mov     [esp+0Ch+Point.y], eax
006E55A6|lea     eax, [esp+0Ch+Point]
006E55AA|push    eax; lpPoint
006E55AB|push    ecx; hWnd
006E55AC|call    ds:ClientToScreen; USER32
006E55B2|mov     dx, word ptr [esp+0Ch+Point.x]
006E55B7|mov     ax, word ptr [esp+0Ch+Point.y]
006E55BC|mov     [esi], dx
006E55BF|mov     [esi+2], ax
006E55C3|pop     esi
006E55C4|add     esp, 8
006E55C7|retn    4
