// Fallback naked assembly for 0x00481DE0 (sub_481DE0).
extern "C" void j__free();
extern "C" void sub_483EE0();

extern "C" __declspec(naked) void sub_481DE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_483EE0
        test byte ptr [esp+8h], 1
        jz L481DF9
        push esi
        call j__free
        add esp, 4
        L481DF9:
        mov eax, esi
        pop esi
        ret 4
    }
}
