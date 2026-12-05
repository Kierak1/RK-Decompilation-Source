// Fallback naked assembly for 0x006BEE50 (sub_6BEE50).
extern "C" int off_80D9F0;

extern "C" __declspec(naked) void sub_6BEE50()
{
    __asm
    {
        mov eax, off_80D9F0
        ret
    }
}
