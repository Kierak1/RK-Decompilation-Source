004BBEC0|mov     eax, [esp+arg_0]
004BBEC4|mov     edx, [eax]
004BBEC6|add     edx, 0FFFFFFFCh
004BBEC9|mov     [eax], edx
004BBECB|mov     eax, edx
004BBECD|push    edi
004BBECE|mov     edi, [eax]
004BBED0|mov     eax, dword_8F3730
004BBED5|mov     cl, [eax+1EAh]
004BBEDB|test    cl, cl
004BBEDD|jnz     short loc_4BBF32
004BBEDF|push    esi
004BBEE0|push    10h; Size
004BBEE2|call    ??2@YAPAXI@Z; operator new(uint)
004BBEE7|add     esp, 4
004BBEEA|test    eax, eax
004BBEEC|jz      short loc_4BBF06
004BBEEE|mov     dword ptr [eax+4], 0
004BBEF5|mov     dword ptr [eax+8], 0FFFFFFFFh
004BBEFC|mov     dword ptr [eax], offset off_7C2498
004BBF02|mov     esi, eax
004BBF04|jmp     short loc_4BBF08
004BBF06|xor     esi, esi
004BBF08|mov     eax, dword_8F3730
004BBF0D|mov     ecx, [eax+4BCh]
004BBF13|mov     edx, [esi]
004BBF15|push    ecx
004BBF16|mov     ecx, esi
004BBF18|call    dword ptr [edx+0Ch]
004BBF1B|mov     edx, dword_8F3730
004BBF21|push    esi
004BBF22|add     edx, 240h
004BBF28|push    edx
004BBF29|mov     [esi+0Ch], edi
004BBF2C|call    CVXCmdPump_AddLocalCommand
004BBF31|pop     esi
004BBF32|xor     eax, eax
004BBF34|pop     edi
004BBF35|retn
