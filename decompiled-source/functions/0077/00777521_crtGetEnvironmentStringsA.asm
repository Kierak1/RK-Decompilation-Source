00777521|push    ecx
00777522|push    ecx
00777523|mov     eax, dword_81EAB0
00777528|push    ebx
00777529|push    ebp
0077752A|push    esi
0077752B|push    edi
0077752C|mov     edi, ds:GetEnvironmentStringsW; KERNEL32
00777532|xor     ebx, ebx
00777534|xor     esi, esi
00777536|cmp     eax, ebx
00777538|push    2
0077753A|pop     ebp
0077753B|jnz     short loc_77756A
0077753D|call    edi ; GetEnvironmentStringsW; KERNEL32
0077753F|mov     esi, eax
00777541|cmp     esi, ebx
00777543|jz      short loc_777551
00777545|mov     dword_81EAB0, 1
0077754F|jmp     short loc_77756F
00777551|call    ds:GetLastError; KERNEL32
00777557|cmp     eax, 78h ; 'x'
0077755A|jnz     short loc_777565
0077755C|mov     eax, ebp
0077755E|mov     dword_81EAB0, eax
00777563|jmp     short loc_77756A
00777565|mov     eax, dword_81EAB0
0077756A|cmp     eax, 1
0077756D|jnz     short loc_7775EC
0077756F|cmp     esi, ebx
00777571|jnz     short loc_77757B
00777573|call    edi ; GetEnvironmentStringsW; KERNEL32
00777575|mov     esi, eax
00777577|cmp     esi, ebx
00777579|jz      short loc_7775F4
0077757B|cmp     [esi], bx
0077757E|mov     eax, esi
00777580|jz      short loc_777590
00777582|add     eax, ebp
00777584|cmp     [eax], bx
00777587|jnz     short loc_777582
00777589|add     eax, ebp
0077758B|cmp     [eax], bx
0077758E|jnz     short loc_777582
00777590|mov     edi, ds:WideCharToMultiByte; KERNEL32
00777596|push    ebx; lpUsedDefaultChar
00777597|push    ebx; lpDefaultChar
00777598|push    ebx; cbMultiByte
00777599|sub     eax, esi
0077759B|push    ebx; lpMultiByteStr
0077759C|sar     eax, 1
0077759E|inc     eax
0077759F|push    eax; cchWideChar
007775A0|push    esi; lpWideCharStr
007775A1|push    ebx; dwFlags
007775A2|push    ebx; CodePage
007775A3|mov     [esp+38h+cchWideChar], eax
007775A7|call    edi ; WideCharToMultiByte; KERNEL32
007775A9|mov     ebp, eax
007775AB|cmp     ebp, ebx
007775AD|jz      short loc_7775E1
007775AF|push    ebp; Size
007775B0|call    _malloc
007775B5|cmp     eax, ebx
007775B7|pop     ecx
007775B8|mov     [esp+18h+Block], eax
007775BC|jz      short loc_7775E1
007775BE|push    ebx; lpUsedDefaultChar
007775BF|push    ebx; lpDefaultChar
007775C0|push    ebp; cbMultiByte
007775C1|push    eax; lpMultiByteStr
007775C2|push    [esp+28h+cchWideChar]; cchWideChar
007775C6|push    esi; lpWideCharStr
007775C7|push    ebx; dwFlags
007775C8|push    ebx; CodePage
007775C9|call    edi ; WideCharToMultiByte; KERNEL32
007775CB|test    eax, eax
007775CD|jnz     short loc_7775DD
007775CF|push    [esp+18h+Block]; Block
007775D3|call    _free
007775D8|pop     ecx
007775D9|mov     [esp+18h+Block], ebx
007775DD|mov     ebx, [esp+18h+Block]
007775E1|push    esi; penv
007775E2|call    ds:FreeEnvironmentStringsW; KERNEL32
007775E8|mov     eax, ebx
007775EA|jmp     short loc_77763C
007775EC|cmp     eax, ebp
007775EE|jz      short loc_7775F8
007775F0|cmp     eax, ebx
007775F2|jz      short loc_7775F8
007775F4|xor     eax, eax
007775F6|jmp     short loc_77763C
007775F8|call    ds:GetEnvironmentStrings; KERNEL32
007775FE|mov     esi, eax
00777600|cmp     esi, ebx
00777602|jz      short loc_7775F4
00777604|cmp     [esi], bl
00777606|jz      short loc_777612
00777608|inc     eax
00777609|cmp     [eax], bl
0077760B|jnz     short loc_777608
0077760D|inc     eax
0077760E|cmp     [eax], bl
00777610|jnz     short loc_777608
00777612|sub     eax, esi
00777614|inc     eax
00777615|mov     ebp, eax
00777617|push    ebp; Size
00777618|call    _malloc
0077761D|mov     edi, eax
0077761F|cmp     edi, ebx
00777621|pop     ecx
00777622|jnz     short loc_777628
00777624|xor     edi, edi
00777626|jmp     short loc_777633
00777628|push    ebp; Size
00777629|push    esi; Src
0077762A|push    edi; void *
0077762B|call    _memcpy_0
00777630|add     esp, 0Ch
00777633|push    esi; penv
00777634|call    ds:FreeEnvironmentStringsA; KERNEL32
0077763A|mov     eax, edi
0077763C|pop     edi
0077763D|pop     esi
0077763E|pop     ebp
0077763F|pop     ebx
00777640|pop     ecx
00777641|pop     ecx
00777642|retn
