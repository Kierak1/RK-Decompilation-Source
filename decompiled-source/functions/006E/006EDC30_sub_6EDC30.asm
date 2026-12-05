006EDC30|mov     ecx, [eax]
006EDC32|mov     dl, [ecx+7Dh]
006EDC35|test    dl, dl
006EDC37|jnz     short locret_6EDC4B
006EDC39|lea     esp, [esp+0]
006EDC40|mov     eax, ecx
006EDC42|mov     ecx, [eax]
006EDC44|mov     dl, [ecx+7Dh]
006EDC47|test    dl, dl
006EDC49|jz      short loc_6EDC40
006EDC4B|retn
