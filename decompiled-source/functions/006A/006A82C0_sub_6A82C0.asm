006A82C0|push    edi
006A82C1|mov     edi, ecx
006A82C3|mov     eax, [edi+60h]
006A82C6|test    eax, eax
006A82C8|jnz     short loc_6A82D5
006A82CA|mov     dword ptr [edi+34h], 5
006A82D1|pop     edi
006A82D2|retn    8
006A82D5|push    esi
006A82D6|push    20h ; ' '; Size
006A82D8|call    ??2@YAPAXI@Z; operator new(uint)
006A82DD|mov     esi, eax
006A82DF|add     esp, 4
006A82E2|test    esi, esi
006A82E4|jz      short loc_6A82FC
006A82E6|mov     eax, dword ptr [esp+8+hostshort]
006A82EA|mov     ecx, [esp+8+hostlong]
006A82EE|push    eax; hostshort
006A82EF|push    ecx; hostlong
006A82F0|mov     eax, 1
006A82F5|call    sub_6BEFA0
006A82FA|jmp     short loc_6A82FE
006A82FC|xor     eax, eax
006A82FE|test    eax, eax
006A8300|mov     [edi+64h], eax
006A8303|pop     esi
006A8304|jnz     short loc_6A8311
006A8306|mov     dword ptr [edi+34h], 4
006A830D|pop     edi
006A830E|retn    8
006A8311|mov     ecx, [edi+60h]
006A8314|mov     edx, [ecx]
006A8316|push    0
006A8318|push    eax
006A8319|call    dword ptr [edx+8]
006A831C|test    eax, eax
006A831E|jz      short loc_6A832B
006A8320|mov     dword ptr [edi+34h], 6
006A8327|pop     edi
006A8328|retn    8
006A832B|mov     ecx, [edi+60h]
006A832E|mov     eax, [ecx]
006A8330|push    0
006A8332|push    edi
006A8333|call    dword ptr [eax+34h]
006A8336|mov     ecx, [edi+60h]
006A8339|mov     edx, [ecx]
006A833B|push    8
006A833D|call    dword ptr [edx+2Ch]
006A8340|mov     ecx, [edi+60h]
006A8343|mov     eax, [ecx]
006A8345|call    dword ptr [eax+0Ch]
006A8348|neg     eax
006A834A|sbb     eax, eax
006A834C|and     eax, 9
006A834F|mov     [edi+34h], eax
006A8352|pop     edi
006A8353|retn    8
