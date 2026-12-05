// Fallback naked assembly for 0x00773EBC (sub_773EBC).
extern "C" void _flsall();

extern "C" __declspec(naked) void sub_773EBC()
{
    __asm
    {
        push 1
        call _flsall
        pop ecx
        ret
    }
}
