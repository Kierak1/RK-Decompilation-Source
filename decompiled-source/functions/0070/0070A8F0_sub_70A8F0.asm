0070A8F0|push    esi
0070A8F1|mov     esi, [esp+4+String2]
0070A8F5|mov     eax, [esi+0A0h]
0070A8FB|test    eax, eax
0070A8FD|jnz     short loc_70A90D
0070A8FF|mov     eax, [esi+0ACh]
0070A905|test    eax, eax
0070A907|jz      loc_70AA6B
0070A90D|mov     eax, [esi+58h]
0070A910|test    eax, eax
0070A912|jz      loc_70AA6B
0070A918|mov     eax, [esi+74h]
0070A91B|test    eax, eax
0070A91D|jnz     loc_70AA6B
0070A923|mov     eax, [esi+4Ch]
0070A926|test    eax, eax
0070A928|jnz     loc_70AA6B
0070A92E|mov     ecx, [esi+40h]
0070A931|test    ecx, ecx
0070A933|mov     al, 0Ch
0070A935|jz      short loc_70A940
0070A937|test    [esi+5Ch], al
0070A93A|jnz     loc_70AA6B
0070A940|mov     ecx, [esi+44h]
0070A943|test    ecx, ecx
0070A945|jz      short loc_70A950
0070A947|test    [esi+60h], al
0070A94A|jnz     loc_70AA6B
0070A950|mov     ecx, [esi+48h]
0070A953|test    ecx, ecx
0070A955|jz      short loc_70A960
0070A957|test    [esi+64h], al
0070A95A|jnz     loc_70AA6B
0070A960|mov     eax, [esi+0A8h]
0070A966|test    eax, eax
0070A968|push    ebx
0070A969|push    ebp
0070A96A|push    edi
0070A96B|jnz     short loc_70A9D2
0070A96D|call    ds:__imp_GetTickCount; KERNEL32
0070A973|cmp     dword ptr [esi+7Ch], 4
0070A977|jl      short loc_70A98C
0070A979|mov     edi, [esi+68h]
0070A97C|mov     ecx, eax
0070A97E|sub     ecx, edi
0070A980|cmp     ecx, 1D4C0h
0070A986|jb      loc_70AA68
0070A98C|mov     ecx, [esi+48h]
0070A98F|test    ecx, ecx
0070A991|jz      short loc_70A99A
0070A993|mov     ecx, 7D0h
0070A998|jmp     short loc_70A9B2
0070A99A|mov     ebp, [esi+78h]
0070A99D|xor     ecx, ecx
0070A99F|cmp     ebp, 3
0070A9A2|setnl   cl
0070A9A5|dec     ecx
0070A9A6|and     ecx, 0FFFF9E58h
0070A9AC|add     ecx, 7530h
0070A9B2|mov     ebx, [esi+68h]
0070A9B5|mov     edx, eax
0070A9B7|sub     edx, ebx
0070A9B9|cmp     edx, ecx
0070A9BB|jb      loc_70AA68
0070A9C1|sub     eax, [esi+6Ch]
0070A9C4|add     ecx, 5DCh
0070A9CA|cmp     eax, ecx
0070A9CC|jb      loc_70AA68
0070A9D2|mov     ebp, [esp+10h+arg_4]
0070A9D6|mov     ebx, [ebp+8]
0070A9D9|dec     ebx
0070A9DA|js      short loc_70AA38
0070A9DC|lea     esp, [esp+0]
0070A9E0|mov     eax, [ebp+4]
0070A9E3|mov     edi, [eax+ebx*4]
0070A9E6|test    edi, edi
0070A9E8|jz      short loc_70AA35
0070A9EA|mov     eax, [edi+98h]
0070A9F0|test    eax, eax
0070A9F2|jnz     short loc_70A9FE
0070A9F4|mov     eax, [esi+98h]
0070A9FA|test    eax, eax
0070A9FC|jnz     short loc_70AA38
0070A9FE|mov     eax, [edi+48h]
0070AA01|test    eax, eax
0070AA03|jz      short loc_70AA0C
0070AA05|mov     eax, [esi+48h]
0070AA08|test    eax, eax
0070AA0A|jz      short loc_70AA38
0070AA0C|mov     ecx, 2
0070AA11|mov     eax, edi
0070AA13|call    sub_70B750
0070AA18|test    eax, eax
0070AA1A|jz      short loc_70AA27
0070AA1C|mov     eax, esi
0070AA1E|call    sub_70B750
0070AA23|test    eax, eax
0070AA25|jz      short loc_70AA38
0070AA27|push    esi; String2
0070AA28|push    edi; String1
0070AA29|call    __stricmp
0070AA2E|add     esp, 8
0070AA31|test    eax, eax
0070AA33|jl      short loc_70AA38
0070AA35|dec     ebx
0070AA36|jns     short loc_70A9E0
0070AA38|mov     eax, [ebp+8]
0070AA3B|inc     ebx
0070AA3C|cmp     ebx, eax
0070AA3E|jz      short loc_70AA68
0070AA40|dec     eax
0070AA41|cmp     eax, ebx
0070AA43|jle     short loc_70AA56
0070AA45|mov     ecx, [ebp+4]
0070AA48|mov     edx, [ecx+eax*4-4]
0070AA4C|lea     ecx, [ecx+eax*4]
0070AA4F|dec     eax
0070AA50|cmp     eax, ebx
0070AA52|mov     [ecx], edx
0070AA54|jg      short loc_70AA45
0070AA56|mov     eax, [ebp+4]
0070AA59|mov     [eax+ebx*4], esi
0070AA5C|mov     eax, [ebp+0Ch]
0070AA5F|cmp     eax, [ebp+8]
0070AA62|jge     short loc_70AA68
0070AA64|inc     eax
0070AA65|mov     [ebp+0Ch], eax
0070AA68|pop     edi
0070AA69|pop     ebp
0070AA6A|pop     ebx
0070AA6B|pop     esi
0070AA6C|retn
