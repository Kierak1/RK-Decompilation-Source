// Fallback naked assembly for 0x00709650 (sub_709650).
extern "C" int jpt_709655;

extern "C" __declspec(naked) void sub_709650()
{
    __asm
    {
        cmp eax, 5
        ja L709677
        jmp jpt_709655[eax*4]
        xor eax, eax
        ret
        mov eax, 1
        ret
        mov eax, 2
        ret
        mov eax, 3
        ret
        mov eax, 4
        ret
        L709677:
        mov eax, 9
        ret
    }
}
