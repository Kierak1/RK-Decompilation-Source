// Fallback naked assembly for 0x00566120 (sub_566120).
extern "C" void sub_6E8290();

extern "C" __declspec(naked) void sub_566120()
{
    __asm
    {
        push 12Ch
        push 190h
        push eax
        call sub_6E8290
        add esp, 0Ch
        xor eax, eax
        ret
    }
}
