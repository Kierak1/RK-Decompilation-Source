0076F467|push    ebp
0076F468|mov     ebp, esp
0076F46A|sub     esp, 34h
0076F46D|push    ebx
0076F46E|cmp     [ebp+arg_0], 123h
0076F475|jnz     short loc_76F489
0076F477|mov     eax, offset loc_76F502
0076F47C|mov     ecx, [ebp+arg_4]
0076F47F|mov     [ecx], eax
0076F481|xor     eax, eax
0076F483|inc     eax
0076F484|jmp     loc_76F52B
0076F489|and     [ebp+var_28], 0
0076F48D|mov     [ebp+var_24], offset ?TranslatorGuardHandler@@YA?AW4_EXCEPTION_DISPOSITION@@PAUEHExceptionRecord@@PAUTranslatorGuardRN@@PAX2@Z
0076F494|mov     eax, dword_8081C8
0076F499|mov     [ebp+var_20], eax
0076F49C|mov     eax, [ebp+arg_10]
0076F49F|mov     [ebp+var_1C], eax
0076F4A2|mov     eax, [ebp+arg_4]
0076F4A5|mov     [ebp+var_18], eax
0076F4A8|mov     eax, [ebp+arg_14]
0076F4AB|mov     [ebp+var_14], eax
0076F4AE|mov     eax, [ebp+arg_18]
0076F4B1|mov     [ebp+var_10], eax
0076F4B4|and     [ebp+var_C], 0
0076F4B8|and     [ebp+var_8], 0
0076F4BC|and     [ebp+var_4], 0
0076F4C0|mov     [ebp+var_C], esp
0076F4C3|mov     [ebp+var_8], ebp
0076F4C6|mov     eax, large fs:0
0076F4CC|mov     [ebp+var_28], eax
0076F4CF|lea     eax, [ebp+var_28]
0076F4D2|mov     large fs:0, eax
0076F4D8|mov     [ebp+var_34], 1
0076F4DF|mov     eax, [ebp+arg_0]
0076F4E2|mov     [ebp+var_30], eax
0076F4E5|mov     eax, [ebp+arg_8]
0076F4E8|mov     [ebp+var_2C], eax
0076F4EB|lea     eax, [ebp+var_30]
0076F4EE|push    eax
0076F4EF|mov     eax, [ebp+arg_0]
0076F4F2|push    dword ptr [eax]
0076F4F4|call    __getptd
0076F4F9|call    dword ptr [eax+74h]
0076F4FC|pop     ecx
0076F4FD|pop     ecx
0076F4FE|and     [ebp+var_34], 0
0076F502|cmp     [ebp+var_4], 0
0076F506|jz      short loc_76F51F
0076F508|mov     ebx, large fs:0
0076F50F|mov     eax, [ebx]
0076F511|mov     ebx, [ebp+var_28]
0076F514|mov     [ebx], eax
0076F516|mov     large fs:0, ebx
0076F51D|jmp     short loc_76F528
0076F51F|mov     eax, [ebp+var_28]
0076F522|mov     large fs:0, eax
0076F528|mov     eax, [ebp+var_34]
0076F52B|pop     ebx
0076F52C|leave
0076F52D|retn
