// Fallback naked assembly for 0x0054F290 (sub_54F290).
extern "C" void j__free();
extern "C" void sub_5504E0();

extern "C" __declspec(naked) void sub_54F290()
{
    __asm
    {
        push ebx
        lea ebx, [esi+130h]
        call sub_5504E0
        cmp dword ptr [esi+128h], 10h
        jb L54F2B4
        mov eax, dword ptr [esi+114h]
        push eax
        call j__free
        add esp, 4
        L54F2B4:
        xor ebx, ebx
        mov dword ptr [esi+128h], 0Fh
        mov dword ptr [esi+124h], ebx
        mov byte ptr [esi+114h], bl
        cmp dword ptr [esi+3Ch], 10h
        jb L54F2DE
        mov ecx, dword ptr [esi+28h]
        push ecx
        call j__free
        add esp, 4
        L54F2DE:
        mov dword ptr [esi+3Ch], 0Fh
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+28h], bl
        cmp dword ptr [esi+18h], 10h
        jb L54F2FD
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L54F2FD:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
