// Fallback naked assembly for 0x004D5610 (sub_4D5610).
extern "C" void j__free();
extern "C" int off_7B7EF0;

extern "C" __declspec(naked) void sub_4D5610()
{
    __asm
    {
        cmp dword ptr [esi+24h], 10h
        jb L4D5622
        mov eax, dword ptr [esi+10h]
        push eax
        call j__free
        add esp, 4
        L4D5622:
        xor eax, eax
        mov dword ptr [esi+24h], 0Fh
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+10h], al
        mov dword ptr [esi], offset off_7B7EF0
        ret
    }
}
