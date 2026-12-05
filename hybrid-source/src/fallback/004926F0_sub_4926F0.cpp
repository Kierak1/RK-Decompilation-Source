// Fallback naked assembly for 0x004926F0 (sub_4926F0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4926F0()
{
    __asm
    {
        cmp dword ptr [esi+18h], 10h
        jb L492702
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L492702:
        xor eax, eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+4], al
        ret
    }
}
