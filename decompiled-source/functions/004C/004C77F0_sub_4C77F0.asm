004C77F0|mov     eax, [esp+arg_4]
004C77F4|push    esi
004C77F5|mov     esi, [esp+4+arg_0]
004C77F9|cmp     esi, eax
004C77FB|jz      short loc_4C782C
004C77FD|lea     ecx, [ecx+0]
004C7800|cmp     dword ptr [edi+18h], 10h
004C7804|mov     edx, [edi+14h]
004C7807|lea     ecx, [esi+8]
004C780A|jb      short loc_4C7811
004C780C|mov     eax, [edi+4]
004C780F|jmp     short loc_4C7814
004C7811|lea     eax, [edi+4]
004C7814|push    edx
004C7815|push    eax
004C7816|mov     eax, [ecx+14h]
004C7819|push    0
004C781B|call    sub_41A1E0
004C7820|test    eax, eax
004C7822|jz      short loc_4C782C
004C7824|mov     esi, [esi]
004C7826|cmp     esi, [esp+4+arg_4]
004C782A|jnz     short loc_4C7800
004C782C|mov     [ebx], esi
004C782E|mov     eax, ebx
004C7830|pop     esi
004C7831|retn
