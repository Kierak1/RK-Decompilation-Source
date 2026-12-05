00598CD0|mov     ecx, [eax+18h]
00598CD3|mov     eax, [ecx]
00598CD5|cmp     eax, ecx
00598CD7|jz      short loc_598CEC
00598CD9|mov     dx, [edx]
00598CDC|lea     esp, [esp+0]
00598CE0|cmp     [eax+8], dx
00598CE4|jz      short loc_598CEC
00598CE6|mov     eax, [eax]
00598CE8|cmp     eax, ecx
00598CEA|jnz     short loc_598CE0
00598CEC|xor     edx, edx
00598CEE|cmp     eax, ecx
00598CF0|setnz   dl
00598CF3|mov     al, dl
00598CF5|retn
