// Fallback naked assembly for 0x004A7A60 (sub_4A7A60).
extern "C" void j__free();
extern "C" void sub_55C490();

extern "C" __declspec(naked) void sub_4A7A60()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_55C490
        test byte ptr [esp+8h], 1
        jz L4A7A7A
        push esi
        call j__free
        add esp, 4
        L4A7A7A:
        mov eax, esi
        pop esi
        ret 4
    }
}
