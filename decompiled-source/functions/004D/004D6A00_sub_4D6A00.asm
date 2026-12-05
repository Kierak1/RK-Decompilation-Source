004D6A00|mov     eax, [ecx+4]
004D6A03|movzx   ecx, byte ptr [ecx+0Ch]
004D6A07|imul    ecx, 34h ; '4'
004D6A0A|push    ebx
004D6A0B|lea     edx, [ecx+eax+180h]
004D6A12|lea     ebx, [eax+388h]
004D6A18|push    edx
004D6A19|call    sub_599470
004D6A1E|pop     ebx
004D6A1F|retn
