// Fallback naked assembly for 0x0043DB20 (sub_43DB20).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_43DB20()
{
    __asm
    {
        cmp dword ptr [esi+24h], 10h
        jb L43DB32
        mov eax, dword ptr [esi+10h]
        push eax
        call j__free
        add esp, 4
        L43DB32:
        xor eax, eax
        mov dword ptr [esi+24h], 0Fh
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+10h], al
        ret
    }
}
