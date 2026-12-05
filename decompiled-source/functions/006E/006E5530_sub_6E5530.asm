006E5530|sub     esp, 8
006E5533|push    esi
006E5534|push    edi
006E5535|mov     edi, [esp+10h+arg_0]
006E5539|movsx   eax, word ptr [edi]
006E553C|mov     esi, ecx
006E553E|movsx   ecx, word ptr [edi+2]
006E5542|lea     edx, [esp+10h+Point]
006E5546|mov     [esp+10h+Point.x], eax
006E554A|mov     eax, [esi+60h]
006E554D|push    edx; lpPoint
006E554E|push    eax; hWnd
006E554F|mov     [esp+18h+Point.y], ecx
006E5553|call    ds:ScreenToClient; USER32
006E5559|mov     cx, word ptr [esp+10h+Point.x]
006E555E|sub     cx, [esi+0Eh]
006E5562|mov     dx, word ptr [esp+10h+Point.y]
006E5567|mov     [edi], cx
006E556A|sub     dx, [esi+10h]
006E556E|mov     [edi+2], dx
006E5572|pop     edi
006E5573|pop     esi
006E5574|add     esp, 8
006E5577|retn    4
