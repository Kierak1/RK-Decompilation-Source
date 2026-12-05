// Fallback naked assembly for 0x004645A0 (sub_4645A0).
extern "C" void j__free();
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_4645A0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp dword ptr [esi+94h], 10h
        jb L4645BB
        mov eax, dword ptr [esi+80h]
        push eax
        call j__free
        add esp, 4
        L4645BB:
        xor eax, eax
        mov dword ptr [esi+94h], 0Fh
        mov dword ptr [esi+90h], eax
        mov byte ptr [esi+80h], al
        call sub_4646B0
        pop esi
        ret
    }
}
