// Fallback naked assembly for 0x006E776F (sub_6E776F).
extern "C" __declspec(naked) void sub_6E776F()
{
    __asm
    {
        add [edi+5Dh], bl
        ret 10h
    }
}
