// Fallback naked assembly for 0x004FFF90 (sub_4FFF90).
extern "C" void j__free();
extern "C" void sub_5001E0();

extern "C" __declspec(naked) void sub_4FFF90()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_5001E0
        test byte ptr [esp+8h], 1
        jz L4FFFA9
        push esi
        call j__free
        add esp, 4
        L4FFFA9:
        mov eax, esi
        pop esi
        ret 4
    }
}
