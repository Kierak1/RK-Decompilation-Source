006BFC90|mov     eax, [ecx+8]
006BFC93|test    eax, eax
006BFC95|lea     edx, [ecx+8]
006BFC98|jz      short locret_6BFCAE
006BFC9A|push    esi
006BFC9B|mov     esi, [esp+4+arg_0]
006BFC9F|nop
006BFCA0|cmp     eax, esi
006BFCA2|jz      short loc_6BFCB1
006BFCA4|lea     edx, [eax+8]
006BFCA7|mov     eax, [edx]
006BFCA9|test    eax, eax
006BFCAB|jnz     short loc_6BFCA0
006BFCAD|pop     esi
006BFCAE|retn    4
006BFCB1|test    eax, eax
006BFCB3|jz      short loc_6BFCAD
006BFCB5|cmp     [ecx+14h], eax
006BFCB8|jnz     short loc_6BFCC1
006BFCBA|mov     dword ptr [ecx+14h], 0
006BFCC1|mov     ecx, [eax+8]
006BFCC4|mov     [edx], ecx
006BFCC6|mov     edx, [eax]
006BFCC8|pop     esi
006BFCC9|mov     [esp+arg_0], 1
006BFCD1|mov     ecx, eax
006BFCD3|jmp     dword ptr [edx+8]
