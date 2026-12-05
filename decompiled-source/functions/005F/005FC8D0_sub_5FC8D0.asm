005FC8D0|push    edi
005FC8D1|mov     edi, ecx
005FC8D3|mov     al, [edi+380h]
005FC8D9|test    al, al
005FC8DB|jnz     short loc_5FC907
005FC8DD|mov     eax, [edi+344h]
005FC8E3|push    esi
005FC8E4|mov     esi, [eax]
005FC8E6|cmp     esi, eax
005FC8E8|jz      short loc_5FC906
005FC8EA|lea     ebx, [ebx+0]
005FC8F0|mov     ecx, [esi+8]
005FC8F3|test    ecx, ecx
005FC8F5|jz      short loc_5FC8FC
005FC8F7|mov     eax, [ecx]
005FC8F9|call    dword ptr [eax+60h]
005FC8FC|mov     esi, [esi]
005FC8FE|cmp     esi, [edi+344h]
005FC904|jnz     short loc_5FC8F0
005FC906|pop     esi
005FC907|pop     edi
005FC908|retn
