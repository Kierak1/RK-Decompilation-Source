007032B0|push    ebx
007032B1|push    ebp
007032B2|mov     ebp, [esp+8+arg_4]
007032B6|mov     ebx, [ebp+10h]
007032B9|push    esi
007032BA|mov     esi, [ebx]
007032BC|test    esi, esi
007032BE|push    edi
007032BF|jnz     short loc_7032C5
007032C1|xor     edi, edi
007032C3|jmp     short loc_7032E2
007032C5|mov     ecx, esi
007032C7|call    sub_7128F0
007032CC|lea     eax, [eax+eax+2]
007032D0|push    eax; Size
007032D1|call    _malloc
007032D6|add     esp, 4
007032D9|mov     ecx, esi
007032DB|mov     edi, eax
007032DD|call    sub_7128B0
007032E2|mov     ecx, [ebp+0Ch]
007032E5|mov     edx, [ebx+8]
007032E8|mov     eax, [ebx+4]
007032EB|push    ecx
007032EC|mov     ecx, [ebp+4]
007032EF|push    edx
007032F0|mov     edx, [esp+18h+arg_0]
007032F4|push    eax
007032F5|push    edi
007032F6|push    ecx
007032F7|push    edx
007032F8|call    dword ptr [ebp+8]
007032FB|push    edi; Block
007032FC|call    _free
00703301|add     esp, 1Ch
00703304|pop     edi
00703305|pop     esi
00703306|pop     ebp
00703307|pop     ebx
00703308|retn
