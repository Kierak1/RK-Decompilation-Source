// Fallback naked assembly for 0x006CE5F0 (sub_6CE5F0).
extern "C" void j__free();
extern "C" void sub_6CE610();

extern "C" __declspec(naked) void sub_6CE5F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_6CE610
        test byte ptr [esp+8h], 1
        jz L6CE60A
        push esi
        call j__free
        add esp, 4
        L6CE60A:
        mov eax, esi
        pop esi
        ret 4
    }
}
