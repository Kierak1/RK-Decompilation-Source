0076CBA3|push    8
0076CBA5|push    offset stru_7B1898
0076CBAA|call    __SEH_prolog
0076CBAF|push    8
0076CBB1|call    __lock
0076CBB6|pop     ecx
0076CBB7|xor     edi, edi
0076CBB9|mov     [ebp+ms_exc.registration.TryLevel], edi
0076CBBC|xor     esi, esi
0076CBBE|inc     esi
0076CBBF|cmp     dword_81E6F8, esi
0076CBC5|jnz     short loc_76CBD7
0076CBC7|push    [ebp+uExitCode]; uExitCode
0076CBCA|call    ds:GetCurrentProcess; KERNEL32
0076CBD0|push    eax; hProcess
0076CBD1|call    ds:TerminateProcess; KERNEL32
0076CBD7|mov     dword_81E6F4, esi
0076CBDD|mov     al, byte ptr [ebp+arg_8]
0076CBE0|mov     byte_81E6F0, al
0076CBE5|cmp     [ebp+arg_4], edi
0076CBE8|jnz     short loc_76CC21
0076CBEA|cmp     dword_A7630C, edi
0076CBF0|jz      short loc_76CC11
0076CBF2|mov     eax, dword_A76308
0076CBF7|sub     eax, 4
0076CBFA|mov     dword_A76308, eax
0076CBFF|cmp     eax, dword_A7630C
0076CC05|jb      short loc_76CC11
0076CC07|mov     eax, [eax]
0076CC09|cmp     eax, edi
0076CC0B|jz      short loc_76CBF2
0076CC0D|call    eax
0076CC0F|jmp     short loc_76CBF2
0076CC11|push    offset First; First
0076CC16|mov     eax, offset unk_801230
0076CC1B|call    __initterm
0076CC20|pop     ecx
0076CC21|push    offset dword_801244; First
0076CC26|mov     eax, offset unk_80123C
0076CC2B|call    __initterm
0076CC30|pop     ecx
0076CC31|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076CC35|call    loc_76CC52
0076CC3A|cmp     [ebp+arg_8], edi
0076CC3D|jnz     short loc_76CC60
0076CC3F|mov     dword_81E6F8, esi
0076CC45|push    [ebp+uExitCode]; uExitCode
0076CC48|call    ___crtExitProcess
0076CC4D|xor     edi, edi
0076CC4F|xor     esi, esi
0076CC51|inc     esi
0076CC52|cmp     [ebp+arg_8], edi
0076CC55|jz      short loc_76CC5F
0076CC57|push    8
0076CC59|call    __unlock
0076CC5E|pop     ecx
0076CC5F|retn
0076CC60|call    __SEH_epilog
0076CC65|retn
