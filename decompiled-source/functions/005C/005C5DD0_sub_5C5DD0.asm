005C5DD0|push    ecx
005C5DD1|movsx   edx, word ptr [ecx]
005C5DD4|movsx   eax, word ptr [ecx+4]
005C5DD8|add     eax, edx
005C5DDA|cdq
005C5DDB|sub     eax, edx
005C5DDD|sar     eax, 1
005C5DDF|mov     [esp+4+var_4], ax
005C5DE3|movsx   eax, word ptr [ecx+6]
005C5DE7|movsx   ecx, word ptr [ecx+2]
005C5DEB|add     eax, ecx
005C5DED|cdq
005C5DEE|sub     eax, edx
005C5DF0|lea     edx, [esp+4+var_4]
005C5DF3|sar     eax, 1
005C5DF5|push    edx
005C5DF6|mov     ecx, esi
005C5DF8|mov     [esp+8+var_2], ax
005C5DFD|call    sub_46E570
005C5E02|mov     eax, esi
005C5E04|pop     ecx
005C5E05|retn
