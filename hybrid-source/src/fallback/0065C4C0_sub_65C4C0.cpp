// Fallback naked assembly for 0x0065C4C0 (sub_65C4C0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_65C4C0()
{
    __asm
    {
        cmp dword ptr [esi+44h], 10h
        jb L65C4D2
        mov eax, dword ptr [esi+30h]
        push eax
        call j__free
        add esp, 4
        L65C4D2:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+44h], 0Fh
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esi+30h], bl
        cmp dword ptr [esi+28h], 10h
        jb L65C4F4
        mov ecx, dword ptr [esi+14h]
        push ecx
        call j__free
        add esp, 4
        L65C4F4:
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+28h], 0Fh
        mov byte ptr [esi+14h], bl
        pop ebx
        ret
    }
}
