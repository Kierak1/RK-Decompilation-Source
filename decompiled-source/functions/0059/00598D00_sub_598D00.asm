00598D00|mov     ecx, [eax+1Ch]
00598D03|test    ecx, ecx
00598D05|jnz     short loc_598D0A
00598D07|xor     eax, eax
00598D09|retn
00598D0A|mov     eax, [eax+18h]
00598D0D|mov     ecx, [eax]
00598D0F|movzx   edx, word ptr [ecx+8]
00598D13|mov     eax, dword_895128[edx*4]
00598D1A|retn
