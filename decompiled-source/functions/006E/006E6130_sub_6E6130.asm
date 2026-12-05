006E6130|push    esi
006E6131|mov     esi, [esp+4+hWnd]
006E6135|push    0; nIndex
006E6137|push    esi; hWnd
006E6138|call    ds:GetWindowLongA; USER32
006E613E|test    eax, eax
006E6140|jz      short loc_6E615D
006E6142|mov     ecx, [esp+4+lParam]
006E6146|mov     edx, [eax]
006E6148|push    ecx
006E6149|mov     ecx, [esp+8+wParam]
006E614D|push    ecx
006E614E|mov     ecx, [esp+0Ch+Msg]
006E6152|push    ecx
006E6153|push    esi
006E6154|mov     ecx, eax
006E6156|call    dword ptr [edx+74h]
006E6159|pop     esi
006E615A|retn    10h
006E615D|mov     edx, [esp+4+lParam]
006E6161|mov     eax, [esp+4+wParam]
006E6165|mov     ecx, [esp+4+Msg]
006E6169|push    edx; lParam
006E616A|push    eax; wParam
006E616B|push    ecx; Msg
006E616C|push    esi; hWnd
006E616D|call    ds:DefWindowProcA; USER32
006E6173|pop     esi
006E6174|retn    10h
