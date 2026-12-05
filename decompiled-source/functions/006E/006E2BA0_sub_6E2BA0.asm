006E2BA0|mov     eax, [ecx+14h]
006E2BA3|push    1; dwMoveMethod
006E2BA5|push    0; lpDistanceToMoveHigh
006E2BA7|push    0; lDistanceToMove
006E2BA9|push    eax; hFile
006E2BAA|call    ds:SetFilePointer; KERNEL32
006E2BB0|retn
