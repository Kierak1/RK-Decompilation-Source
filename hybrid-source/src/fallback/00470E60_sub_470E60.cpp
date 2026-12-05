// Fallback naked assembly for 0x00470E60 (sub_470E60).
extern "C" void j__free();
extern "C" void sub_470E80();

extern "C" __declspec(naked) void sub_470E60()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_470E80
        test byte ptr [esp+8h], 1
        jz L470E79
        push esi
        call j__free
        add esp, 4
        L470E79:
        mov eax, esi
        pop esi
        ret 4
    }
}
