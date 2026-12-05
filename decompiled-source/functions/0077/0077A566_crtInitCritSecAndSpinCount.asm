0077A566|push    10h
0077A568|push    offset stru_7B6780
0077A56D|call    __SEH_prolog
0077A572|mov     eax, dword_81EB7C
0077A577|test    eax, eax
0077A579|jnz     short loc_77A5B2
0077A57B|cmp     dword_81E6B8, 1
0077A582|jz      short loc_77A5A8
0077A584|push    offset aKernel32Dll_0
0077A589|call    ds:GetModuleHandleA; KERNEL32
0077A58F|test    eax, eax
0077A591|jz      short loc_77A5A8
0077A593|push    offset aInitializecrit
0077A598|push    eax; hModule
0077A599|call    ds:GetProcAddress; KERNEL32
0077A59F|mov     dword_81EB7C, eax
0077A5A4|test    eax, eax
0077A5A6|jnz     short loc_77A5B2
0077A5A8|mov     eax, offset ___crtInitCritSecNoSpinCount@8
0077A5AD|mov     dword_81EB7C, eax
0077A5B2|and     [ebp+ms_exc.registration.TryLevel], 0
0077A5B6|push    [ebp+arg_4]
0077A5B9|push    [ebp+arg_0]
0077A5BC|call    eax ; dword_81EB7C
0077A5BE|mov     [ebp+var_20], eax
0077A5C1|jmp     short loc_77A5E7
0077A5C3|mov     eax, [ebp+ms_exc.exc_ptr]
0077A5C6|mov     eax, [eax]
0077A5C8|mov     eax, [eax]
0077A5CA|mov     [ebp+var_1C], eax
0077A5CD|xor     eax, eax
0077A5CF|inc     eax
0077A5D0|retn
0077A5D1|mov     esp, [ebp+ms_exc.old_esp]
0077A5D4|cmp     [ebp+var_1C], 0C0000017h
0077A5DB|jnz     short loc_77A5E5
0077A5DD|push    8; dwErrCode
0077A5DF|call    ds:SetLastError; KERNEL32
0077A5E5|xor     eax, eax
0077A5E7|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077A5EB|call    __SEH_epilog
0077A5F0|retn
