006E5250|push    ebx
006E5251|push    ebp
006E5252|push    esi
006E5253|push    edi
006E5254|mov     esi, ecx
006E5256|call    sub_6BFD50
006E525B|xor     ebx, ebx
006E525D|push    7F00h; lpCursorName
006E5262|push    ebx; hInstance
006E5263|mov     dword ptr [esi], offset off_7E0548
006E5269|mov     [esi+60h], ebx
006E526C|mov     [esi+64h], ebx
006E526F|mov     [esi+68h], ebx
006E5272|call    ds:LoadCursorA; USER32
006E5278|mov     [esi+6Ch], eax
006E527B|mov     [esi+70h], ebx
006E527E|mov     [esi+16h], bx
006E5282|mov     [esi+18h], bx
006E5286|mov     [esi+1Ah], bx
006E528A|mov     [esi+1Ch], bx
006E528E|push    offset aOswndclass; "OSWndClass"
006E5293|lea     eax, [esi+0F4h]
006E5299|push    eax; lpString1
006E529A|mov     [esi+74h], bl
006E529D|mov     [esi+13Ch], ebx
006E52A3|mov     dword ptr [esi+138h], 80000000h
006E52AD|mov     [esi+134h], ebx
006E52B3|call    ds:lstrcpyA; KERNEL32
006E52B9|mov     edi, ds:GetSystemMetrics; USER32
006E52BF|push    1; nIndex
006E52C1|mov     [esi+140h], bl
006E52C7|call    edi ; GetSystemMetrics; USER32
006E52C9|mov     ebp, eax
006E52CB|push    ebx; nIndex
006E52CC|dec     ebp
006E52CD|call    edi ; GetSystemMetrics; USER32
006E52CF|dec     eax
006E52D0|push    1; nIndex
006E52D2|mov     [esi+0Eh], bx
006E52D6|mov     [esi+10h], bx
006E52DA|mov     [esi+12h], ax
006E52DE|mov     [esi+14h], bp
006E52E2|call    edi ; GetSystemMetrics; USER32
006E52E4|mov     ebp, eax
006E52E6|push    ebx; nIndex
006E52E7|dec     ebp
006E52E8|call    edi ; GetSystemMetrics; USER32
006E52EA|dec     eax
006E52EB|mov     [esi+16h], bx
006E52EF|mov     [esi+18h], bx
006E52F3|mov     [esi+1Ah], ax
006E52F7|mov     [esi+1Ch], bp
006E52FB|pop     edi
006E52FC|mov     [esi+142h], bx
006E5303|mov     [esi+144h], bl
006E5309|mov     eax, esi
006E530B|pop     esi
006E530C|pop     ebp
006E530D|pop     ebx
006E530E|retn
