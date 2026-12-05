005A9290|mov     eax, [esp+arg_0]
005A9294|mov     ecx, [eax]
005A9296|add     ecx, 0FFFFFFF8h
005A9299|mov     [eax], ecx
005A929B|mov     edx, [ecx]
005A929D|movzx   edx, dx
005A92A0|mov     edx, dword_895128[edx*4]
005A92A7|test    edx, edx
005A92A9|push    esi
005A92AA|mov     esi, [ecx+4]
005A92AD|jz      short loc_5A92B3
005A92AF|add     esi, edx
005A92B1|jnz     short loc_5A92BC
005A92B3|mov     byte ptr [ecx], 0
005A92B6|inc     dword ptr [eax]
005A92B8|xor     eax, eax
005A92BA|pop     esi
005A92BB|retn
005A92BC|mov     edx, [esi+354h]
005A92C2|shr     edx, 0Ch
005A92C5|and     dl, 1
005A92C8|mov     [ecx], dl
005A92CA|inc     dword ptr [eax]
005A92CC|xor     eax, eax
005A92CE|pop     esi
005A92CF|retn
