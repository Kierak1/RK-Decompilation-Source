// Fallback naked assembly for 0x004CA9E0 (sub_4CA9E0).
extern "C" void j__free();
extern "C" void sub_4CAA00();

extern "C" __declspec(naked) void sub_4CA9E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4CAA00
        test byte ptr [esp+8h], 1
        jz L4CA9F8
        push esi
        call j__free
        add esp, 4
        L4CA9F8:
        mov eax, esi
        pop esi
        ret 4
    }
}
