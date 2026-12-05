// Fallback naked assembly for 0x004EDD10 (sub_4EDD10).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4EDD10()
{
    __asm
    {
        cmp dword ptr [esi+28h], 10h
        jb L4EDD22
        mov eax, dword ptr [esi+14h]
        push eax
        call j__free
        add esp, 4
        L4EDD22:
        xor eax, eax
        mov dword ptr [esi+28h], 0Fh
        mov dword ptr [esi+24h], eax
        mov byte ptr [esi+14h], al
        ret
    }
}
