// Fallback naked assembly for 0x00466730 (sub_466730).
extern "C" void j__free();
extern "C" void sub_466750();

extern "C" __declspec(naked) void sub_466730()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_466750
        test byte ptr [esp+8h], 1
        jz L466748
        push esi
        call j__free
        add esp, 4
        L466748:
        mov eax, esi
        pop esi
        ret 4
    }
}
