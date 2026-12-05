// Fallback naked assembly for 0x005EC6F0 (sub_5EC6F0).
extern "C" int off_8098B0;

extern "C" __declspec(naked) void sub_5EC6F0()
{
    __asm
    {
        mov eax, off_8098B0
        ret
    }
}
