// Fallback naked assembly for 0x005FA790 (sub_5FA790).
extern "C" int off_809908;

extern "C" __declspec(naked) void sub_5FA790()
{
    __asm
    {
        mov eax, off_809908
        ret
    }
}
