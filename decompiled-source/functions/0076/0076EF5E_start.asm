0076EF5E|push    60h
0076EF60|push    offset stru_7B19F0
0076EF65|call    __SEH_prolog
0076EF6A|mov     edi, 94h
0076EF6F|mov     eax, edi
0076EF71|call    __alloca_probe
0076EF76|mov     [ebp+ms_exc.old_esp], esp
0076EF79|mov     esi, esp
0076EF7B|mov     [esi], edi
0076EF7D|push    esi; lpVersionInformation
0076EF7E|call    ds:GetVersionExA; KERNEL32
0076EF84|mov     ecx, [esi+10h]
0076EF87|mov     dword_81E6B8, ecx
0076EF8D|mov     eax, [esi+4]
0076EF90|mov     dword_81E6C4, eax
0076EF95|mov     edx, [esi+8]
0076EF98|mov     dword_81E6C8, edx
0076EF9E|mov     esi, [esi+0Ch]
0076EFA1|and     esi, 7FFFh
0076EFA7|mov     dword_81E6BC, esi
0076EFAD|cmp     ecx, 2
0076EFB0|jz      short loc_76EFBE
0076EFB2|or      esi, 8000h
0076EFB8|mov     dword_81E6BC, esi
0076EFBE|shl     eax, 8
0076EFC1|add     eax, edx
0076EFC3|mov     dword_81E6C0, eax
0076EFC8|xor     esi, esi
0076EFCA|push    esi; lpModuleName
0076EFCB|mov     edi, ds:GetModuleHandleA; KERNEL32
0076EFD1|call    edi ; GetModuleHandleA; KERNEL32
0076EFD3|cmp     word ptr [eax], 5A4Dh
0076EFD8|jnz     short loc_76EFF9
0076EFDA|mov     ecx, [eax+3Ch]
0076EFDD|add     ecx, eax
0076EFDF|cmp     dword ptr [ecx], 4550h
0076EFE5|jnz     short loc_76EFF9
0076EFE7|movzx   eax, word ptr [ecx+18h]
0076EFEB|cmp     eax, 10Bh
0076EFF0|jz      short loc_76F011
0076EFF2|cmp     eax, 20Bh
0076EFF7|jz      short loc_76EFFE
0076EFF9|mov     [ebp+var_1C], esi
0076EFFC|jmp     short loc_76F025
0076EFFE|cmp     dword ptr [ecx+84h], 0Eh
0076F005|jbe     short loc_76EFF9
0076F007|xor     eax, eax
0076F009|cmp     [ecx+0F8h], esi
0076F00F|jmp     short loc_76F01F
0076F011|cmp     dword ptr [ecx+74h], 0Eh
0076F015|jbe     short loc_76EFF9
0076F017|xor     eax, eax
0076F019|cmp     [ecx+0E8h], esi
0076F01F|setnz   al
0076F022|mov     [ebp+var_1C], eax
0076F025|push    1
0076F027|call    __heap_init
0076F02C|pop     ecx
0076F02D|test    eax, eax
0076F02F|jnz     short loc_76F039
0076F031|push    1Ch; NumberOfBytesWritten
0076F033|call    _fast_error_exit
0076F038|pop     ecx
0076F039|call    __mtinit
0076F03E|test    eax, eax
0076F040|jnz     short loc_76F04A
0076F042|push    10h; NumberOfBytesWritten
0076F044|call    _fast_error_exit
0076F049|pop     ecx
0076F04A|call    sub_773EC5
0076F04F|mov     [ebp+ms_exc.registration.TryLevel], esi
0076F052|call    __ioinit
0076F057|test    eax, eax
0076F059|jge     short loc_76F063
0076F05B|push    1Bh; NumberOfBytesWritten
0076F05D|call    __amsg_exit
0076F062|pop     ecx
0076F063|call    ds:GetCommandLineA; KERNEL32
0076F069|mov     dword_A752EC, eax
0076F06E|call    ___crtGetEnvironmentStringsA
0076F073|mov     dword_81E708, eax
0076F078|call    __setargv
0076F07D|test    eax, eax
0076F07F|jge     short loc_76F089
0076F081|push    8; NumberOfBytesWritten
0076F083|call    __amsg_exit
0076F088|pop     ecx
0076F089|call    __setenvp
0076F08E|test    eax, eax
0076F090|jge     short loc_76F09A
0076F092|push    9; NumberOfBytesWritten
0076F094|call    __amsg_exit
0076F099|pop     ecx
0076F09A|push    1
0076F09C|call    __cinit
0076F0A1|pop     ecx
0076F0A2|mov     [ebp+var_28], eax
0076F0A5|cmp     eax, esi
0076F0A7|jz      short loc_76F0B0
0076F0A9|push    eax; NumberOfBytesWritten
0076F0AA|call    __amsg_exit
0076F0AF|pop     ecx
0076F0B0|mov     [ebp+StartupInfo.dwFlags], esi
0076F0B3|lea     eax, [ebp+StartupInfo]
0076F0B6|push    eax; lpStartupInfo
0076F0B7|call    ds:GetStartupInfoA; KERNEL32
0076F0BD|call    __wincmdln
0076F0C2|mov     [ebp+lpCmdLine], eax
0076F0C5|test    byte ptr [ebp+StartupInfo.dwFlags], 1
0076F0C9|jz      short loc_76F0D1
0076F0CB|movzx   eax, [ebp+StartupInfo.wShowWindow]
0076F0CF|jmp     short loc_76F0D4
0076F0D1|push    0Ah
0076F0D3|pop     eax
0076F0D4|push    eax; nShowCmd
0076F0D5|push    [ebp+lpCmdLine]; lpCmdLine
0076F0D8|push    esi; hPrevInstance
0076F0D9|push    esi; lpModuleName
0076F0DA|call    edi ; GetModuleHandleA; KERNEL32
0076F0DC|push    eax; hInstance
0076F0DD|call    _WinMain@16
0076F0E2|mov     edi, eax
0076F0E4|mov     [ebp+var_2C], edi
0076F0E7|cmp     [ebp+var_1C], esi
0076F0EA|jnz     short loc_76F0F2
0076F0EC|push    edi; Code
0076F0ED|call    _exit
0076F0F2|call    __cexit
0076F0F7|jmp     short loc_76F124
0076F0F9|mov     eax, [ebp+ms_exc.exc_ptr]
0076F0FC|mov     ecx, [eax]
0076F0FE|mov     ecx, [ecx]
0076F100|mov     [ebp+Code], ecx
0076F103|push    eax; ExceptionInfo
0076F104|push    ecx; int
0076F105|call    __XcptFilter
0076F10A|pop     ecx
0076F10B|pop     ecx
0076F10C|retn
0076F10D|mov     esp, [ebp+ms_exc.old_esp]
0076F110|mov     edi, [ebp+Code]
0076F113|cmp     [ebp+var_1C], 0
0076F117|jnz     short loc_76F11F
0076F119|push    edi; Code
0076F11A|call    __exit
0076F11F|call    __c_exit
0076F124|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076F128|mov     eax, edi
0076F12A|lea     esp, [ebp-7Ch]
0076F12D|call    __SEH_epilog
0076F132|retn
