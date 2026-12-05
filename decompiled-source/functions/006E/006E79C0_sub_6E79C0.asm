006E79C0|movzx   eax, [esp+arg_8]
006E79C5|mov     edx, [ecx+28h]
006E79C8|or      eax, 1000000h
006E79CD|push    eax; color
006E79CE|add     edx, [esp+4+arg_4]
006E79D2|mov     eax, [ecx+24h]
006E79D5|mov     ecx, [ecx+2Ch]
006E79D8|push    edx; y
006E79D9|add     eax, [esp+8+arg_0]
006E79DD|push    eax; x
006E79DE|push    ecx; hdc
006E79DF|call    ds:SetPixel; GDI32
006E79E5|retn    0Ch
