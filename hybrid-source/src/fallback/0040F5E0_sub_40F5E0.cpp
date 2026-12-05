// Fallback naked assembly for 0x0040F5E0 (sub_40F5E0).
extern "C" int off_8091E8;

extern "C" __declspec(naked) void sub_40F5E0()
{
    __asm
    {
        mov eax, off_8091E8
        ret
    }
}
