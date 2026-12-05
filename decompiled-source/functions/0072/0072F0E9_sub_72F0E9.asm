0072F0E9|push    ebp
0072F0EA|mov     ebp, esp
0072F0EC|push    ecx
0072F0ED|cmp     dword ptr [ebp+Data], 0
0072F0F1|push    esi
0072F0F2|push    edi
0072F0F3|jnz     short loc_72F113
0072F0F5|push    39h ; '9'
0072F0F7|pop     ecx
0072F0F8|mov     esi, offset off_801368
0072F0FD|mov     edi, offset off_801280
0072F102|mov     dword_801454, 0FFFFh
0072F10C|rep movsd
0072F10E|jmp     loc_72F1DA
0072F113|cmp     dword_801454, 0FFFFh
0072F11D|jnz     loc_72F1DA
0072F123|and     dword_801454, 0
0072F12A|push    ebx
0072F12B|push    39h ; '9'
0072F12D|mov     ebx, offset off_801280
0072F132|pop     ecx
0072F133|mov     esi, offset off_801368
0072F138|mov     edi, ebx
0072F13A|push    ebx
0072F13B|rep movsd
0072F13D|call    sub_73AD25
0072F142|push    4
0072F144|pop     esi
0072F145|push    esi; cbData
0072F146|lea     eax, [ebp+Data]
0072F149|push    eax; lpData
0072F14A|push    offset aDisablepsgp; "DisablePSGP"
0072F14F|push    esi; int
0072F150|call    sub_72EE3E
0072F155|add     esp, 14h
0072F158|test    eax, eax
0072F15A|jnz     short loc_72F15F
0072F15C|and     dword ptr [ebp+Data], eax
0072F15F|push    esi; cbData
0072F160|lea     eax, [ebp+var_4]
0072F163|push    eax; lpData
0072F164|push    offset aDisabled3dxpsg; "DisableD3DXPSGP"
0072F169|push    esi; int
0072F16A|call    sub_72EE3E
0072F16F|add     esp, 10h
0072F172|test    eax, eax
0072F174|jz      short loc_72F17C
0072F176|mov     eax, dword ptr [ebp+var_4]
0072F179|mov     dword ptr [ebp+Data], eax
0072F17C|xor     esi, esi
0072F17E|inc     esi
0072F17F|cmp     dword ptr [ebp+Data], esi
0072F182|jz      short loc_72F1D9
0072F184|push    7; ProcessorFeature
0072F186|call    sub_72F035
0072F18B|test    eax, eax
0072F18D|pop     ecx
0072F18E|jz      short loc_72F19E
0072F190|push    ebx
0072F191|call    sub_73A6A3
0072F196|mov     dword_801454, esi
0072F19C|jmp     short loc_72F1D8
0072F19E|push    0Ah; ProcessorFeature
0072F1A0|call    sub_72F035
0072F1A5|test    eax, eax
0072F1A7|pop     ecx
0072F1A8|jz      short loc_72F1BC
0072F1AA|push    ebx
0072F1AB|call    sub_73A4C0
0072F1B0|mov     dword_801454, 2
0072F1BA|jmp     short loc_72F1D8
0072F1BC|push    6; ProcessorFeature
0072F1BE|call    sub_72F035
0072F1C3|test    eax, eax
0072F1C5|pop     ecx
0072F1C6|jz      short loc_72F1D9
0072F1C8|push    ebx
0072F1C9|call    sub_73A3B0
0072F1CE|mov     dword_801454, 3
0072F1D8|pop     ecx
0072F1D9|pop     ebx
0072F1DA|mov     eax, dword_801454
0072F1DF|pop     edi
0072F1E0|pop     esi
0072F1E1|leave
0072F1E2|retn    4
