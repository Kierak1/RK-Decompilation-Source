// Fallback naked assembly for 0x004A62B0 (sub_4A62B0).
extern "C" void j__free();
extern "C" void sub_4A7460();

extern "C" __declspec(naked) void sub_4A62B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4A7460
        test byte ptr [esp+8h], 1
        jz L4A62C8
        push esi
        call j__free
        add esp, 4
        L4A62C8:
        mov eax, esi
        pop esi
        ret 4
    }
}
