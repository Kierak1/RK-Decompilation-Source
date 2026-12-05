006A5980|push    ebp
006A5981|mov     ebp, esp
006A5983|push    0FFFFFFFFh
006A5985|push    offset stru_7E42B8
006A598A|push    offset __except_handler3
006A598F|mov     eax, large fs:0
006A5995|push    eax
006A5996|mov     large fs:0, esp
006A599D|sub     esp, 11Ch
006A59A3|push    ebx
006A59A4|push    esi
006A59A5|push    edi
006A59A6|mov     [ebp+ms_exc.old_esp], esp
006A59A9|mov     ebx, ecx
006A59AB|xor     edi, edi
006A59AD|mov     [ebp+ms_exc.registration.TryLevel], edi
006A59B0|push    104h; nSize
006A59B5|lea     eax, [ebp+Filename]
006A59BB|push    eax; lpFilename
006A59BC|push    ebx; hModule
006A59BD|call    ds:GetModuleFileNameA; KERNEL32
006A59C3|test    eax, eax
006A59C5|jbe     short loc_6A5A40
006A59C7|mov     [ebp+var_28], ebx
006A59CA|cmp     word ptr [ebx], 5A4Dh
006A59CF|jnz     short loc_6A5A40
006A59D1|mov     eax, [ebx+3Ch]
006A59D4|add     eax, ebx
006A59D6|mov     [ebp+var_20], eax
006A59D9|cmp     dword ptr [eax], 4550h
006A59DF|jnz     short loc_6A5A40
006A59E1|push    edi; hTemplateFile
006A59E2|push    80h; dwFlagsAndAttributes
006A59E7|push    3; dwCreationDisposition
006A59E9|push    edi; lpSecurityAttributes
006A59EA|push    1; dwShareMode
006A59EC|push    80000000h; dwDesiredAccess
006A59F1|lea     ecx, [ebp+Filename]
006A59F7|push    ecx; lpFileName
006A59F8|call    ds:CreateFileA; KERNEL32
006A59FE|mov     esi, eax
006A5A00|mov     [ebp+var_24], esi
006A5A03|mov     [ebp+var_1C], edi
006A5A06|cmp     esi, 0FFFFFFFFh
006A5A09|jz      short loc_6A5A1F
006A5A0B|push    edi; lpFileSizeHigh
006A5A0C|push    esi; hFile
006A5A0D|call    ds:GetFileSize; KERNEL32
006A5A13|mov     edi, eax
006A5A15|mov     [ebp+var_1C], edi
006A5A18|push    esi; hObject
006A5A19|call    ds:CloseHandle; KERNEL32
006A5A1F|push    edi
006A5A20|push    ebx
006A5A21|lea     edx, [ebp+Filename]
006A5A27|push    edx; ArgList
006A5A28|push    offset a64sLoadedAt0x0; "%-64s, loaded at 0x%08x, size %8d bytes"...
006A5A2D|call    sub_6A5940
006A5A32|add     esp, 10h
006A5A35|jmp     short loc_6A5A40
006A5A37|mov     eax, 1
006A5A3C|retn
006A5A3D|mov     esp, [ebp+ms_exc.old_esp]
006A5A40|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
006A5A47|mov     ecx, [ebp+ms_exc.registration.Next]
006A5A4A|mov     large fs:0, ecx
006A5A51|pop     edi
006A5A52|pop     esi
006A5A53|pop     ebx
006A5A54|mov     esp, ebp
006A5A56|pop     ebp
006A5A57|retn
