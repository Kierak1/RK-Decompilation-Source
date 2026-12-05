006E55D0|push    ebx
006E55D1|push    ebp
006E55D2|mov     ebp, [esp+8+arg_0]
006E55D6|test    ebp, ebp
006E55D8|jz      short loc_6E562A
006E55DA|mov     ebx, [esp+8+arg_4]
006E55DE|test    ebx, ebx
006E55E0|jz      short loc_6E562A
006E55E2|push    esi
006E55E3|lea     esi, [ecx+74h]
006E55E6|push    esi; lpString
006E55E7|call    ds:lstrlenA; KERNEL32
006E55ED|cmp     eax, ebx
006E55EF|jb      short loc_6E5616
006E55F1|push    edi
006E55F2|lea     ecx, [ebx-1]
006E55F5|mov     eax, ecx
006E55F7|shr     ecx, 2
006E55FA|mov     edi, ebp
006E55FC|rep movsd
006E55FE|mov     ecx, eax
006E5600|mov     eax, off_80A870; "BUFFERTOOSMALL"
006E5605|and     ecx, 3
006E5608|rep movsb
006E560A|pop     edi
006E560B|pop     esi
006E560C|mov     byte ptr [ebx+ebp-1], 0
006E5611|pop     ebp
006E5612|pop     ebx
006E5613|retn    8
006E5616|inc     eax
006E5617|push    eax
006E5618|push    esi
006E5619|push    ebp
006E561A|call    sub_6B81E0
006E561F|add     esp, 0Ch
006E5622|pop     esi
006E5623|pop     ebp
006E5624|xor     eax, eax
006E5626|pop     ebx
006E5627|retn    8
006E562A|mov     eax, off_80A850; "\"Unknown error\""
006E562F|pop     ebp
006E5630|pop     ebx
006E5631|retn    8
