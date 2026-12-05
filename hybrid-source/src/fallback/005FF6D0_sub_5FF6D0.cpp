// Fallback naked assembly for 0x005FF6D0 (sub_5FF6D0).
extern "C" int off_809914;

extern "C" __declspec(naked) void sub_5FF6D0()
{
    __asm
    {
        mov eax, off_809914
        ret
    }
}
