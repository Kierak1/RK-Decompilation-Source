004CEC90|mov     ecx, [eax+8]
004CEC93|mov     dl, [ecx+19h]
004CEC96|test    dl, dl
004CEC98|jnz     short locret_4CECAC
004CEC9A|lea     ebx, [ebx+0]
004CECA0|mov     eax, ecx
004CECA2|mov     ecx, [eax+8]
004CECA5|mov     dl, [ecx+19h]
004CECA8|test    dl, dl
004CECAA|jz      short loc_4CECA0
004CECAC|retn
