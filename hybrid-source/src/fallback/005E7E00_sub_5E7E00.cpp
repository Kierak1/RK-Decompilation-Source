// Fallback naked assembly for 0x005E7E00 (sub_5E7E00).
extern "C" int off_80982C;

extern "C" __declspec(naked) void sub_5E7E00()
{
    __asm
    {
        mov eax, off_80982C
        ret
    }
}
