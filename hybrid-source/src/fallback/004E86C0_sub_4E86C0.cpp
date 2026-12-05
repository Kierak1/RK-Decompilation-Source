// Fallback naked assembly for 0x004E86C0 (sub_4E86C0).
extern "C" void sub_4E26F0();

extern "C" __declspec(naked) void sub_4E86C0()
{
    __asm
    {
        push edi
        mov edi, eax
        add edi, 0Ch
        call sub_4E26F0
        pop edi
        ret
    }
}
