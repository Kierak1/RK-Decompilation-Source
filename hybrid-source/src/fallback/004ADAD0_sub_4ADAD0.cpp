// Fallback naked assembly for 0x004ADAD0 (sub_4ADAD0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4ADAD0()
{
    __asm
    {
        cmp dword ptr [esi+50h], 10h
        jb L4ADAE2
        mov eax, dword ptr [esi+3Ch]
        push eax
        call j__free
        add esp, 4
        L4ADAE2:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+50h], 0Fh
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        cmp dword ptr [esi+34h], 10h
        jb L4ADB04
        mov ecx, dword ptr [esi+20h]
        push ecx
        call j__free
        add esp, 4
        L4ADB04:
        mov dword ptr [esi+34h], 0Fh
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], 10h
        jb L4ADB23
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L4ADB23:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], bl
        pop ebx
        ret
    }
}
