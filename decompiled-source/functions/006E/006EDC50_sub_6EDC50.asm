006EDC50|mov     eax, [ecx]
006EDC52|mov     edx, [eax+8]
006EDC55|mov     [ecx], edx
006EDC57|mov     edx, [eax+8]
006EDC5A|push    ebx
006EDC5B|mov     bl, [edx+7Dh]
006EDC5E|test    bl, bl
006EDC60|jnz     short loc_6EDC65
006EDC62|mov     [edx+4], ecx
006EDC65|mov     edx, [ecx+4]
006EDC68|mov     [eax+4], edx
006EDC6B|mov     edx, [esp+4+arg_0]
006EDC6F|mov     edx, [edx+4]
006EDC72|cmp     ecx, [edx+4]
006EDC75|jnz     short loc_6EDC84
006EDC77|mov     [edx+4], eax
006EDC7A|mov     [eax+8], ecx
006EDC7D|mov     [ecx+4], eax
006EDC80|pop     ebx
006EDC81|retn    4
006EDC84|mov     edx, [ecx+4]
006EDC87|cmp     ecx, [edx+8]
006EDC8A|jnz     short loc_6EDC99
006EDC8C|mov     [edx+8], eax
006EDC8F|mov     [eax+8], ecx
006EDC92|mov     [ecx+4], eax
006EDC95|pop     ebx
006EDC96|retn    4
006EDC99|mov     [edx], eax
006EDC9B|mov     [eax+8], ecx
006EDC9E|mov     [ecx+4], eax
006EDCA1|pop     ebx
006EDCA2|retn    4
