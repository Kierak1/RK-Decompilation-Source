// Fallback naked assembly for 0x004E5120 (sub_4E5120).
extern "C" void sub_4DCD30();

extern "C" __declspec(naked) void sub_4E5120()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L4E5133
        L4E5127:
        call sub_4DCD30
        add esi, 40h
        cmp esi, edi
        jnz L4E5127
        L4E5133:
        pop esi
        ret
    }
}
