006EDC10|mov     ecx, [eax+8]
006EDC13|mov     dl, [ecx+7Dh]
006EDC16|test    dl, dl
006EDC18|jnz     short locret_6EDC2C
006EDC1A|lea     ebx, [ebx+0]
006EDC20|mov     eax, ecx
006EDC22|mov     ecx, [eax+8]
006EDC25|mov     dl, [ecx+7Dh]
006EDC28|test    dl, dl
006EDC2A|jz      short loc_6EDC20
006EDC2C|retn
