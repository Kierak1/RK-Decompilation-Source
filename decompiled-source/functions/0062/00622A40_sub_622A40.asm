00622A40|mov     ecx, [eax+8]
00622A43|mov     dl, [ecx+871h]
00622A49|test    dl, dl
00622A4B|jnz     short locret_622A5F
00622A4D|lea     ecx, [ecx+0]
00622A50|mov     eax, ecx
00622A52|mov     ecx, [eax+8]
00622A55|mov     dl, [ecx+871h]
00622A5B|test    dl, dl
00622A5D|jz      short loc_622A50
00622A5F|retn
