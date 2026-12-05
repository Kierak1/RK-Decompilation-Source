// Fallback naked assembly for 0x006D0610 (sub_6D0610).
extern "C" int off_80DA68;

extern "C" __declspec(naked) void sub_6D0610()
{
    __asm
    {
        mov eax, off_80DA68
        ret
    }
}
