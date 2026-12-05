006E4CE0|sub     esp, 8
006E4CE3|push    esi
006E4CE4|lea     eax, [esp+0Ch+Point]
006E4CE8|push    eax; lpPoint
006E4CE9|mov     esi, ecx
006E4CEB|call    ds:GetCursorPos; USER32
006E4CF1|mov     ecx, [esp+0Ch+Point.y]
006E4CF5|mov     edx, [esp+0Ch+Point.x]
006E4CF9|push    ecx
006E4CFA|push    edx; Point
006E4CFB|call    ds:WindowFromPoint; USER32
006E4D01|mov     dx, word ptr [esp+0Ch+Point.x]
006E4D06|mov     ecx, [esp+0Ch+arg_0]
006E4D0A|mov     [ecx], dx
006E4D0D|mov     dx, word ptr [esp+0Ch+Point.y]
006E4D12|mov     [ecx+2], dx
006E4D16|mov     edx, [esi]
006E4D18|push    eax
006E4D19|mov     ecx, esi
006E4D1B|call    dword ptr [edx+6Ch]
006E4D1E|pop     esi
006E4D1F|add     esp, 8
006E4D22|retn    4
