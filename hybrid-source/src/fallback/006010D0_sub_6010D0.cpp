// Fallback naked assembly for 0x006010D0 (sub_6010D0).
extern "C" void __stricmp();
extern "C" void sub_600AC0();
extern "C" void sub_600CE0();
extern "C" void sub_600F20();

extern "C" __declspec(naked) void sub_6010D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jnz L6010DD
        xor al, al
        ret 4
        L6010DD:
        push ebx
        push ebp
        push esi
        lea esi, [edi+8]
        push esi
        call sub_600AC0
        add esp, 4
        xor ebp, ebp
        xor ebx, ebx
        L6010F0:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L60110F
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L60110F:
        cmp ebp, eax
        jge L60118A
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [eax+ebx+18h]
        add eax, ebx
        cmp ecx, 10h
        jb L601126
        mov eax, dword ptr [eax+4]
        jmp L601129
        L601126:
        add eax, 4
        L601129:
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jz L601141
        inc ebp
        add ebx, 1Ch
        jmp L6010F0
        L601141:
        push esi
        mov dword ptr [edi+18h], ebp
        call sub_600AC0
        mov eax, dword ptr [edi+18h]
        mov edx, dword ptr [edi+0Ch]
        imul eax, 1Ch
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        add esp, 4
        cmp ecx, 10h
        jb L601166
        mov esi, dword ptr [eax+4]
        jmp L601169
        L601166:
        lea esi, [eax+4]
        L601169:
        mov ecx, esi
        call sub_600CE0
        test eax, eax
        jnz L60117B
        mov ecx, esi
        call sub_600F20
        L60117B:
        xor ecx, ecx
        test eax, eax
        pop esi
        setz cl
        pop ebp
        mov al, cl
        pop ebx
        ret 4
        L60118A:
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 4
    }
}
