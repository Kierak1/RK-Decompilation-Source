0043ECF0|mov     eax, [eax+4]
0043ECF3|mov     ecx, [eax+4]
0043ECF6|mov     dl, [ecx+21h]
0043ECF9|test    dl, dl
0043ECFB|jnz     short locret_43ED41
0043ECFD|push    ebx
0043ECFE|mov     ebx, [edi+0Ch]
0043ED01|push    esi
0043ED02|mov     edx, [ecx+18h]
0043ED05|cmp     edx, ebx
0043ED07|jl      short loc_43ED2F
0043ED09|jg      short loc_43ED34
0043ED0B|mov     edx, [ecx+0Ch]
0043ED0E|mov     esi, [edi]
0043ED10|cmp     edx, esi
0043ED12|jl      short loc_43ED2F
0043ED14|jg      short loc_43ED34
0043ED16|mov     edx, [ecx+10h]
0043ED19|mov     esi, [edi+4]
0043ED1C|cmp     edx, esi
0043ED1E|jl      short loc_43ED2F
0043ED20|jg      short loc_43ED34
0043ED22|mov     edx, [ecx+1Ch]
0043ED25|cmp     edx, [edi+10h]
0043ED28|setb    dl
0043ED2B|test    dl, dl
0043ED2D|jz      short loc_43ED34
0043ED2F|mov     ecx, [ecx+8]
0043ED32|jmp     short loc_43ED38
0043ED34|mov     eax, ecx
0043ED36|mov     ecx, [ecx]
0043ED38|mov     dl, [ecx+21h]
0043ED3B|test    dl, dl
0043ED3D|jz      short loc_43ED02
0043ED3F|pop     esi
0043ED40|pop     ebx
0043ED41|retn
